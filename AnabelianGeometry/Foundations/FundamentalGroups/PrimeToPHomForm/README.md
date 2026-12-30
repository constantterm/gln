# Prime To PHom Form

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.PrimeToPHomForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 520 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 4 theorem.

## Reading path

One exit from this directory is [CharacterSumHurwitzRigidity](CharacterSumHurwitzRigidity.lean), imported by [LFunctions/OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean). Follow that import in reverse to see the surrounding argument.

[PrimeToPHomForm/CharacterSumHurwitzRigidity](CharacterSumHurwitzRigidity.lean) → [OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterSumHurwitzRigidity.lean](CharacterSumHurwitzRigidity.lean#L11) at line 11

~~~lean
def CharacterSumFiniteAbelian : Prop :=
~~~

From [FiniteFieldModels.lean](FiniteFieldModels.lean#L11) at line 11

~~~lean
def ExistsModelOverFiniteField : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterSumHurwitzRigidity.lean](CharacterSumHurwitzRigidity.lean) | [<code>CharacterSumFiniteAbelian</code>](CharacterSumHurwitzRigidity.lean#L11) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [UnipotentFixedPoints.lean](UnipotentFixedPoints.lean) | [<code>UnipotentPowerFixedPoints</code>](UnipotentFixedPoints.lean#L11) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Main.lean](Main.lean) | [<code>PrimeUltrafilter</code>](Main.lean#L12) | [<code>primeToPOpenMapIsRingMap_of</code>](Main.lean#L194) | [AffineTower/OpenMaps](../AffineTower/OpenMaps.lean) |
| [Frame.lean](Frame.lean) | [<code>LayerFrameData</code>](Frame.lean#L17) | [<code>existsMatchingMap_of_parts</code>](Frame.lean#L150) | [Main](Main.lean) |
| [OrdinaryWords.lean](OrdinaryWords.lean) | [<code>C0</code>](OrdinaryWords.lean#L17) | — | [Frame](Frame.lean) |
| [FiniteFieldModels.lean](FiniteFieldModels.lean) | [<code>ExistsModelOverFiniteField</code>](FiniteFieldModels.lean#L11) | — | [OrdinaryWords](OrdinaryWords.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineTower | 2 | [AffineTower/FiniteFieldReduction](../AffineTower/FiniteFieldReduction.lean) → [PrimeToPHomForm/Frame](Frame.lean) |
| Curves | 2 | [FrobeniusSemilinearMaps/Hypotheses](../../Curves/FrobeniusSemilinearMaps/Hypotheses.lean) → [PrimeToPHomForm/OrdinaryWords](OrdinaryWords.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PrimeToPHomForm/UnipotentFixedPoints](UnipotentFixedPoints.lean) |
| Assembly | 1 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [PrimeToPHomForm/OrdinaryWords](OrdinaryWords.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [PrimeToPHomForm/CharacterSumHurwitzRigidity](CharacterSumHurwitzRigidity.lean) → [OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
