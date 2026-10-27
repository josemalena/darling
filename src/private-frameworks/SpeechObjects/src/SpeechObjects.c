/*
 This file is part of Darling.

 Copyright (C) 2026 Darling developers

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

// SpeechObjects tiene las clases auxiliares de reconocimiento y síntesis de voz
// de los servicios de habla. Calculator.app lo enlaza pero no importa ningún
// símbolo suyo, así que por ahora solo tiene que existir para que dyld cargue
// la app.

#include <SpeechObjects/SpeechObjects.h>
