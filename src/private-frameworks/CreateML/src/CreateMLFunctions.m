/*
 This file is part of Darling.

 Copyright (C) 2026 Darling Team

 Darling is free software: you can redistribute it and/or modify
 it under the terms of the GNU General Public License as published by
 the Free Software Foundation, either version 3 of the License, or
 (at your option) any later version.

 Darling is distributed in the hope that it will be useful,
 but WITHOUT ANY WARRANTY; without even the implied warranty of
 MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 GNU General Public License for more details.

 You should have received a copy of the GNU General Public License
 along with Darling.  If not, see <http://www.gnu.org/licenses/>.
*/

#import <Foundation/Foundation.h>
#include <stdio.h>
#include <stdlib.h>

static int verbose = 0;

__attribute__((constructor))
static void initme(void) {
    verbose = getenv("STUB_VERBOSE") != NULL;
}

/* Funciones de CreateML: devuelven NULL mientras no se implementen. */

void* __CML2DPlot(void) {
    if (verbose) puts("STUB: __CML2DPlot called");
    return NULL;
}

void* __CMLAddAggregatorArg(void) {
    if (verbose) puts("STUB: __CMLAddAggregatorArg called");
    return NULL;
}

void* __CMLAddAggregatorConcat(void) {
    if (verbose) puts("STUB: __CMLAddAggregatorConcat called");
    return NULL;
}

void* __CMLAddAggregatorOperation(void) {
    if (verbose) puts("STUB: __CMLAddAggregatorOperation called");
    return NULL;
}

void* __CMLAddAggregatorQuantile(void) {
    if (verbose) puts("STUB: __CMLAddAggregatorQuantile called");
    return NULL;
}

void* __CMLAddAggregatorQuantiles(void) {
    if (verbose) puts("STUB: __CMLAddAggregatorQuantiles called");
    return NULL;
}

void* __CMLAddColumn(void) {
    if (verbose) puts("STUB: __CMLAddColumn called");
    return NULL;
}

void* __CMLAddColumnParameter(void) {
    if (verbose) puts("STUB: __CMLAddColumnParameter called");
    return NULL;
}

void* __CMLAddFeatureValueParameter(void) {
    if (verbose) puts("STUB: __CMLAddFeatureValueParameter called");
    return NULL;
}

void* __CMLAddPair(void) {
    if (verbose) puts("STUB: __CMLAddPair called");
    return NULL;
}

void* __CMLAddParameterParameter(void) {
    if (verbose) puts("STUB: __CMLAddParameterParameter called");
    return NULL;
}

void* __CMLAddTableParameter(void) {
    if (verbose) puts("STUB: __CMLAddTableParameter called");
    return NULL;
}

void* __CMLAppendToFVTypeSequence(void) {
    if (verbose) puts("STUB: __CMLAppendToFVTypeSequence called");
    return NULL;
}

void* __CMLAppendToSequence(void) {
    if (verbose) puts("STUB: __CMLAppendToSequence called");
    return NULL;
}

void* __CMLAppending(void) {
    if (verbose) puts("STUB: __CMLAppending called");
    return NULL;
}

void* __CMLAppendingColumn(void) {
    if (verbose) puts("STUB: __CMLAppendingColumn called");
    return NULL;
}

void* __CMLColumnAddColumn(void) {
    if (verbose) puts("STUB: __CMLColumnAddColumn called");
    return NULL;
}

void* __CMLColumnAddValue(void) {
    if (verbose) puts("STUB: __CMLColumnAddValue called");
    return NULL;
}

void* __CMLColumnApply(void) {
    if (verbose) puts("STUB: __CMLColumnApply called");
    return NULL;
}

void* __CMLColumnDescription(void) {
    if (verbose) puts("STUB: __CMLColumnDescription called");
    return NULL;
}

void* __CMLColumnDivideColumn(void) {
    if (verbose) puts("STUB: __CMLColumnDivideColumn called");
    return NULL;
}

void* __CMLColumnDivideValue(void) {
    if (verbose) puts("STUB: __CMLColumnDivideValue called");
    return NULL;
}

void* __CMLColumnDropDuplicates(void) {
    if (verbose) puts("STUB: __CMLColumnDropDuplicates called");
    return NULL;
}

void* __CMLColumnDropMissing(void) {
    if (verbose) puts("STUB: __CMLColumnDropMissing called");
    return NULL;
}

void* __CMLColumnEqualColumn(void) {
    if (verbose) puts("STUB: __CMLColumnEqualColumn called");
    return NULL;
}

void* __CMLColumnEqualValue(void) {
    if (verbose) puts("STUB: __CMLColumnEqualValue called");
    return NULL;
}

void* __CMLColumnFillMissing(void) {
    if (verbose) puts("STUB: __CMLColumnFillMissing called");
    return NULL;
}

void* __CMLColumnForParameterKey(void) {
    if (verbose) puts("STUB: __CMLColumnForParameterKey called");
    return NULL;
}

void* __CMLColumnFromVariant(void) {
    if (verbose) puts("STUB: __CMLColumnFromVariant called");
    return NULL;
}

void* __CMLColumnGreaterThanColumn(void) {
    if (verbose) puts("STUB: __CMLColumnGreaterThanColumn called");
    return NULL;
}

void* __CMLColumnGreaterThanEqualColumn(void) {
    if (verbose) puts("STUB: __CMLColumnGreaterThanEqualColumn called");
    return NULL;
}

void* __CMLColumnGreaterThanEqualValue(void) {
    if (verbose) puts("STUB: __CMLColumnGreaterThanEqualValue called");
    return NULL;
}

void* __CMLColumnGreaterThanValue(void) {
    if (verbose) puts("STUB: __CMLColumnGreaterThanValue called");
    return NULL;
}

void* __CMLColumnLessThanColumn(void) {
    if (verbose) puts("STUB: __CMLColumnLessThanColumn called");
    return NULL;
}

void* __CMLColumnLessThanEqualColumn(void) {
    if (verbose) puts("STUB: __CMLColumnLessThanEqualColumn called");
    return NULL;
}

void* __CMLColumnLessThanEqualValue(void) {
    if (verbose) puts("STUB: __CMLColumnLessThanEqualValue called");
    return NULL;
}

void* __CMLColumnLessThanValue(void) {
    if (verbose) puts("STUB: __CMLColumnLessThanValue called");
    return NULL;
}

void* __CMLColumnLogicalAndColumn(void) {
    if (verbose) puts("STUB: __CMLColumnLogicalAndColumn called");
    return NULL;
}

void* __CMLColumnLogicalOrColumn(void) {
    if (verbose) puts("STUB: __CMLColumnLogicalOrColumn called");
    return NULL;
}

void* __CMLColumnMask(void) {
    if (verbose) puts("STUB: __CMLColumnMask called");
    return NULL;
}

void* __CMLColumnMaterialize(void) {
    if (verbose) puts("STUB: __CMLColumnMaterialize called");
    return NULL;
}

void* __CMLColumnMax(void) {
    if (verbose) puts("STUB: __CMLColumnMax called");
    return NULL;
}

void* __CMLColumnMean(void) {
    if (verbose) puts("STUB: __CMLColumnMean called");
    return NULL;
}

void* __CMLColumnMin(void) {
    if (verbose) puts("STUB: __CMLColumnMin called");
    return NULL;
}

void* __CMLColumnMultiplyColumn(void) {
    if (verbose) puts("STUB: __CMLColumnMultiplyColumn called");
    return NULL;
}

void* __CMLColumnMultiplyValue(void) {
    if (verbose) puts("STUB: __CMLColumnMultiplyValue called");
    return NULL;
}

void* __CMLColumnNotEqualColumn(void) {
    if (verbose) puts("STUB: __CMLColumnNotEqualColumn called");
    return NULL;
}

void* __CMLColumnNotEqualValue(void) {
    if (verbose) puts("STUB: __CMLColumnNotEqualValue called");
    return NULL;
}

void* __CMLColumnPlot(void) {
    if (verbose) puts("STUB: __CMLColumnPlot called");
    return NULL;
}

void* __CMLColumnPrefix(void) {
    if (verbose) puts("STUB: __CMLColumnPrefix called");
    return NULL;
}

void* __CMLColumnSample(void) {
    if (verbose) puts("STUB: __CMLColumnSample called");
    return NULL;
}

void* __CMLColumnSize(void) {
    if (verbose) puts("STUB: __CMLColumnSize called");
    return NULL;
}

void* __CMLColumnSort(void) {
    if (verbose) puts("STUB: __CMLColumnSort called");
    return NULL;
}

void* __CMLColumnStdev(void) {
    if (verbose) puts("STUB: __CMLColumnStdev called");
    return NULL;
}

void* __CMLColumnSubtractColumn(void) {
    if (verbose) puts("STUB: __CMLColumnSubtractColumn called");
    return NULL;
}

void* __CMLColumnSubtractValue(void) {
    if (verbose) puts("STUB: __CMLColumnSubtractValue called");
    return NULL;
}

void* __CMLColumnSuffix(void) {
    if (verbose) puts("STUB: __CMLColumnSuffix called");
    return NULL;
}

void* __CMLColumnSum(void) {
    if (verbose) puts("STUB: __CMLColumnSum called");
    return NULL;
}

void* __CMLColumnToType(void) {
    if (verbose) puts("STUB: __CMLColumnToType called");
    return NULL;
}

void* __CMLColumnType(void) {
    if (verbose) puts("STUB: __CMLColumnType called");
    return NULL;
}

void* __CMLCopyFeatureValue(void) {
    if (verbose) puts("STUB: __CMLCopyFeatureValue called");
    return NULL;
}

void* __CMLCreateAggregator(void) {
    if (verbose) puts("STUB: __CMLCreateAggregator called");
    return NULL;
}

void* __CMLCreateColumnCopy(void) {
    if (verbose) puts("STUB: __CMLCreateColumnCopy called");
    return NULL;
}

void* __CMLCreateColumnFromRange(void) {
    if (verbose) puts("STUB: __CMLCreateColumnFromRange called");
    return NULL;
}

void* __CMLCreateColumnFromSequence(void) {
    if (verbose) puts("STUB: __CMLCreateColumnFromSequence called");
    return NULL;
}

void* __CMLCreateColumnFromValue(void) {
    if (verbose) puts("STUB: __CMLCreateColumnFromValue called");
    return NULL;
}

void* __CMLCreateDictionary(void) {
    if (verbose) puts("STUB: __CMLCreateDictionary called");
    return NULL;
}

void* __CMLCreateFVTypeSequence(void) {
    if (verbose) puts("STUB: __CMLCreateFVTypeSequence called");
    return NULL;
}

void* __CMLCreateFeatureValue(void) {
    if (verbose) puts("STUB: __CMLCreateFeatureValue called");
    return NULL;
}

void* __CMLCreateFeatureValueDictionary(void) {
    if (verbose) puts("STUB: __CMLCreateFeatureValueDictionary called");
    return NULL;
}

void* __CMLCreateFeatureValueDouble(void) {
    if (verbose) puts("STUB: __CMLCreateFeatureValueDouble called");
    return NULL;
}

void* __CMLCreateFeatureValueInt64(void) {
    if (verbose) puts("STUB: __CMLCreateFeatureValueInt64 called");
    return NULL;
}

void* __CMLCreateFeatureValueMultiArray(void) {
    if (verbose) puts("STUB: __CMLCreateFeatureValueMultiArray called");
    return NULL;
}

void* __CMLCreateFeatureValueSequence(void) {
    if (verbose) puts("STUB: __CMLCreateFeatureValueSequence called");
    return NULL;
}

void* __CMLCreateFeatureValueString(void) {
    if (verbose) puts("STUB: __CMLCreateFeatureValueString called");
    return NULL;
}

void* __CMLCreateModel(void) {
    if (verbose) puts("STUB: __CMLCreateModel called");
    return NULL;
}

void* __CMLCreateMultiArray(void) {
    if (verbose) puts("STUB: __CMLCreateMultiArray called");
    return NULL;
}

void* __CMLCreateParameters(void) {
    if (verbose) puts("STUB: __CMLCreateParameters called");
    return NULL;
}

void* __CMLCreateSequence(void) {
    if (verbose) puts("STUB: __CMLCreateSequence called");
    return NULL;
}

void* __CMLCreateTable(void) {
    if (verbose) puts("STUB: __CMLCreateTable called");
    return NULL;
}

void* __CMLCreateTableFromBinary(void) {
    if (verbose) puts("STUB: __CMLCreateTableFromBinary called");
    return NULL;
}

void* __CMLCreateTableFromPath(void) {
    if (verbose) puts("STUB: __CMLCreateTableFromPath called");
    return NULL;
}

void* __CMLDestroyAggregator(void) {
    if (verbose) puts("STUB: __CMLDestroyAggregator called");
    return NULL;
}

void* __CMLDestroyColumn(void) {
    if (verbose) puts("STUB: __CMLDestroyColumn called");
    return NULL;
}

void* __CMLDestroyDictionary(void) {
    if (verbose) puts("STUB: __CMLDestroyDictionary called");
    return NULL;
}

void* __CMLDestroyError(void) {
    if (verbose) puts("STUB: __CMLDestroyError called");
    return NULL;
}

void* __CMLDestroyFVTypeSequence(void) {
    if (verbose) puts("STUB: __CMLDestroyFVTypeSequence called");
    return NULL;
}

void* __CMLDestroyFeatureValue(void) {
    if (verbose) puts("STUB: __CMLDestroyFeatureValue called");
    return NULL;
}

void* __CMLDestroyModel(void) {
    if (verbose) puts("STUB: __CMLDestroyModel called");
    return NULL;
}

void* __CMLDestroyMultiArray(void) {
    if (verbose) puts("STUB: __CMLDestroyMultiArray called");
    return NULL;
}

void* __CMLDestroyParameters(void) {
    if (verbose) puts("STUB: __CMLDestroyParameters called");
    return NULL;
}

void* __CMLDestroySequence(void) {
    if (verbose) puts("STUB: __CMLDestroySequence called");
    return NULL;
}

void* __CMLDestroyTable(void) {
    if (verbose) puts("STUB: __CMLDestroyTable called");
    return NULL;
}

void* __CMLDestroyVariant(void) {
    if (verbose) puts("STUB: __CMLDestroyVariant called");
    return NULL;
}

void* __CMLDictionarySize(void) {
    if (verbose) puts("STUB: __CMLDictionarySize called");
    return NULL;
}

void* __CMLDictionaryValue(void) {
    if (verbose) puts("STUB: __CMLDictionaryValue called");
    return NULL;
}

void* __CMLDimensionCount(void) {
    if (verbose) puts("STUB: __CMLDimensionCount called");
    return NULL;
}

void* __CMLDoubleValue(void) {
    if (verbose) puts("STUB: __CMLDoubleValue called");
    return NULL;
}

void* __CMLErrorMessage(void) {
    if (verbose) puts("STUB: __CMLErrorMessage called");
    return NULL;
}

void* __CMLFeatureValueAtIndex(void) {
    if (verbose) puts("STUB: __CMLFeatureValueAtIndex called");
    return NULL;
}

void* __CMLFeatureValueForParameterKey(void) {
    if (verbose) puts("STUB: __CMLFeatureValueForParameterKey called");
    return NULL;
}

void* __CMLFeatureValueFromVariant(void) {
    if (verbose) puts("STUB: __CMLFeatureValueFromVariant called");
    return NULL;
}

void* __CMLFiltering(void) {
    if (verbose) puts("STUB: __CMLFiltering called");
    return NULL;
}

void* __CMLFunction(void) {
    if (verbose) puts("STUB: __CMLFunction called");
    return NULL;
}

void* __CMLGetColumn(void) {
    if (verbose) puts("STUB: __CMLGetColumn called");
    return NULL;
}

void* __CMLGetPair(void) {
    if (verbose) puts("STUB: __CMLGetPair called");
    return NULL;
}

void* __CMLGetRow(void) {
    if (verbose) puts("STUB: __CMLGetRow called");
    return NULL;
}

void* __CMLGetValue(void) {
    if (verbose) puts("STUB: __CMLGetValue called");
    return NULL;
}

void* __CMLGrouping(void) {
    if (verbose) puts("STUB: __CMLGrouping called");
    return NULL;
}

void* __CMLInt64FromVariant(void) {
    if (verbose) puts("STUB: __CMLInt64FromVariant called");
    return NULL;
}

void* __CMLInt64Value(void) {
    if (verbose) puts("STUB: __CMLInt64Value called");
    return NULL;
}

void* __CMLIsColumn(void) {
    if (verbose) puts("STUB: __CMLIsColumn called");
    return NULL;
}

void* __CMLIsDoubleFeatureValue(void) {
    if (verbose) puts("STUB: __CMLIsDoubleFeatureValue called");
    return NULL;
}

void* __CMLIsFeatureValue(void) {
    if (verbose) puts("STUB: __CMLIsFeatureValue called");
    return NULL;
}

void* __CMLIsFrame(void) {
    if (verbose) puts("STUB: __CMLIsFrame called");
    return NULL;
}

void* __CMLIsInt64(void) {
    if (verbose) puts("STUB: __CMLIsInt64 called");
    return NULL;
}

void* __CMLIsIntFeatureValue(void) {
    if (verbose) puts("STUB: __CMLIsIntFeatureValue called");
    return NULL;
}

void* __CMLIsModel(void) {
    if (verbose) puts("STUB: __CMLIsModel called");
    return NULL;
}

void* __CMLIsMultiArrayValue(void) {
    if (verbose) puts("STUB: __CMLIsMultiArrayValue called");
    return NULL;
}

void* __CMLIsParameters(void) {
    if (verbose) puts("STUB: __CMLIsParameters called");
    return NULL;
}

void* __CMLIsSequenceFeatureValue(void) {
    if (verbose) puts("STUB: __CMLIsSequenceFeatureValue called");
    return NULL;
}

void* __CMLIsStringFeatureValue(void) {
    if (verbose) puts("STUB: __CMLIsStringFeatureValue called");
    return NULL;
}

void* __CMLIsUndefinedFeatureValue(void) {
    if (verbose) puts("STUB: __CMLIsUndefinedFeatureValue called");
    return NULL;
}

void* __CMLJoining(void) {
    if (verbose) puts("STUB: __CMLJoining called");
    return NULL;
}

void* __CMLJoiningMultiple(void) {
    if (verbose) puts("STUB: __CMLJoiningMultiple called");
    return NULL;
}

void* __CMLLoadModel(void) {
    if (verbose) puts("STUB: __CMLLoadModel called");
    return NULL;
}

void* __CMLModelFromVariant(void) {
    if (verbose) puts("STUB: __CMLModelFromVariant called");
    return NULL;
}

void* __CMLModelFunction(void) {
    if (verbose) puts("STUB: __CMLModelFunction called");
    return NULL;
}

void* __CMLModelName(void) {
    if (verbose) puts("STUB: __CMLModelName called");
    return NULL;
}

void* __CMLMultiArrayData(void) {
    if (verbose) puts("STUB: __CMLMultiArrayData called");
    return NULL;
}

void* __CMLMultiArrayShape(void) {
    if (verbose) puts("STUB: __CMLMultiArrayShape called");
    return NULL;
}

void* __CMLMultiArrayStrides(void) {
    if (verbose) puts("STUB: __CMLMultiArrayStrides called");
    return NULL;
}

void* __CMLMultiArrayValue(void) {
    if (verbose) puts("STUB: __CMLMultiArrayValue called");
    return NULL;
}

void* __CMLParametersContains(void) {
    if (verbose) puts("STUB: __CMLParametersContains called");
    return NULL;
}

void* __CMLParametersFromVariant(void) {
    if (verbose) puts("STUB: __CMLParametersFromVariant called");
    return NULL;
}

void* __CMLPlotFinishedStreaming(void) {
    if (verbose) puts("STUB: __CMLPlotFinishedStreaming called");
    return NULL;
}

void* __CMLPlotNextIteration(void) {
    if (verbose) puts("STUB: __CMLPlotNextIteration called");
    return NULL;
}

void* __CMLPlotRenderIntoContext(void) {
    if (verbose) puts("STUB: __CMLPlotRenderIntoContext called");
    return NULL;
}

void* __CMLReduceCol(void) {
    if (verbose) puts("STUB: __CMLReduceCol called");
    return NULL;
}

void* __CMLRemoveColumn(void) {
    if (verbose) puts("STUB: __CMLRemoveColumn called");
    return NULL;
}

void* __CMLRenameColumn(void) {
    if (verbose) puts("STUB: __CMLRenameColumn called");
    return NULL;
}

void* __CMLSave(void) {
    if (verbose) puts("STUB: __CMLSave called");
    return NULL;
}

void* __CMLSequenceSize(void) {
    if (verbose) puts("STUB: __CMLSequenceSize called");
    return NULL;
}

void* __CMLSequenceValue(void) {
    if (verbose) puts("STUB: __CMLSequenceValue called");
    return NULL;
}

void* __CMLSplit(void) {
    if (verbose) puts("STUB: __CMLSplit called");
    return NULL;
}

void* __CMLStringValue(void) {
    if (verbose) puts("STUB: __CMLStringValue called");
    return NULL;
}

void* __CMLTableApply(void) {
    if (verbose) puts("STUB: __CMLTableApply called");
    return NULL;
}

void* __CMLTableColumnNames(void) {
    if (verbose) puts("STUB: __CMLTableColumnNames called");
    return NULL;
}

void* __CMLTableColumnType(void) {
    if (verbose) puts("STUB: __CMLTableColumnType called");
    return NULL;
}

void* __CMLTableColumns(void) {
    if (verbose) puts("STUB: __CMLTableColumns called");
    return NULL;
}

void* __CMLTableDescription(void) {
    if (verbose) puts("STUB: __CMLTableDescription called");
    return NULL;
}

void* __CMLTableDropDuplicates(void) {
    if (verbose) puts("STUB: __CMLTableDropDuplicates called");
    return NULL;
}

void* __CMLTableDropMissing(void) {
    if (verbose) puts("STUB: __CMLTableDropMissing called");
    return NULL;
}

void* __CMLTableFillMissing(void) {
    if (verbose) puts("STUB: __CMLTableFillMissing called");
    return NULL;
}

void* __CMLTableForParameterKey(void) {
    if (verbose) puts("STUB: __CMLTableForParameterKey called");
    return NULL;
}

void* __CMLTableFromVariant(void) {
    if (verbose) puts("STUB: __CMLTableFromVariant called");
    return NULL;
}

void* __CMLTablePack(void) {
    if (verbose) puts("STUB: __CMLTablePack called");
    return NULL;
}

void* __CMLTablePrefix(void) {
    if (verbose) puts("STUB: __CMLTablePrefix called");
    return NULL;
}

void* __CMLTableRows(void) {
    if (verbose) puts("STUB: __CMLTableRows called");
    return NULL;
}

void* __CMLTableSample(void) {
    if (verbose) puts("STUB: __CMLTableSample called");
    return NULL;
}

void* __CMLTableSlice(void) {
    if (verbose) puts("STUB: __CMLTableSlice called");
    return NULL;
}

void* __CMLTableSort(void) {
    if (verbose) puts("STUB: __CMLTableSort called");
    return NULL;
}

void* __CMLTableStack(void) {
    if (verbose) puts("STUB: __CMLTableStack called");
    return NULL;
}

void* __CMLTableSuffix(void) {
    if (verbose) puts("STUB: __CMLTableSuffix called");
    return NULL;
}

void* __CMLTableUnPack(void) {
    if (verbose) puts("STUB: __CMLTableUnPack called");
    return NULL;
}

void* __CMLTableUnStack(void) {
    if (verbose) puts("STUB: __CMLTableUnStack called");
    return NULL;
}

void* __CMLTypeFromFeatureValue(void) {
    if (verbose) puts("STUB: __CMLTypeFromFeatureValue called");
    return NULL;
}

void* __CMLValueAddColumn(void) {
    if (verbose) puts("STUB: __CMLValueAddColumn called");
    return NULL;
}

void* __CMLValueDivideColumn(void) {
    if (verbose) puts("STUB: __CMLValueDivideColumn called");
    return NULL;
}

void* __CMLValueEqualColumn(void) {
    if (verbose) puts("STUB: __CMLValueEqualColumn called");
    return NULL;
}

void* __CMLValueGreaterThanColumn(void) {
    if (verbose) puts("STUB: __CMLValueGreaterThanColumn called");
    return NULL;
}

void* __CMLValueGreaterThanEqualColumn(void) {
    if (verbose) puts("STUB: __CMLValueGreaterThanEqualColumn called");
    return NULL;
}

void* __CMLValueLessThanColumn(void) {
    if (verbose) puts("STUB: __CMLValueLessThanColumn called");
    return NULL;
}

void* __CMLValueLessThanEqualColumn(void) {
    if (verbose) puts("STUB: __CMLValueLessThanEqualColumn called");
    return NULL;
}

void* __CMLValueMultiplyColumn(void) {
    if (verbose) puts("STUB: __CMLValueMultiplyColumn called");
    return NULL;
}

void* __CMLValueNotEqualColumn(void) {
    if (verbose) puts("STUB: __CMLValueNotEqualColumn called");
    return NULL;
}

void* __CMLValueSubtractColumn(void) {
    if (verbose) puts("STUB: __CMLValueSubtractColumn called");
    return NULL;
}

void* __CMLVariantForParameterKey(void) {
    if (verbose) puts("STUB: __CMLVariantForParameterKey called");
    return NULL;
}
