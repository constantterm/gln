# Adeles

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.Adeles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 467 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 instance, 41 theorem.

## Reading path

One exit from this directory is [IntegralClopen](IntegralClopen.lean), imported by [AllFields/ClassicalForms/SmoothFunctions](../../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/IntegralClopen](IntegralClopen.lean) → [ClassicalForms/SmoothFunctions](../../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IntegralClopen.lean](IntegralClopen.lean#L101) at line 101

~~~lean
theorem opn' : IsClopen {x : Ad k | IsIntegralAdele₂ x} := by
~~~

From [CompactBoxes.lean](CompactBoxes.lean#L10) at line 10

~~~lean
theorem main : St_bas → St_box := fun hb k _ _ R => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>main</code>](HaarMeasure.lean#L10) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [SmallIntegers.lean](SmallIntegers.lean) | — | [<code>small</code>](SmallIntegers.lean#L43) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [LocallyCompact.lean](LocallyCompact.lean) | [<code>ck</code>](LocallyCompact.lean#L36) | [<code>main</code>](LocallyCompact.lean#L91) | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) |
| [IntegralClopen.lean](IntegralClopen.lean) | — | [<code>opn'</code>](IntegralClopen.lean#L101) | [SmallIntegers](SmallIntegers.lean) |
| [CompactBoxes.lean](CompactBoxes.lean) | — | [<code>main</code>](CompactBoxes.lean#L10) | [LocallyCompact](LocallyCompact.lean) |
| [Neighbourhoods.lean](Neighbourhoods.lean) | — | [<code>nhd'</code>](Neighbourhoods.lean#L45) | [IntegralClopen](IntegralClopen.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L10) | [Neighbourhoods](Neighbourhoods.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 3 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [Adeles/HaarMeasure](HaarMeasure.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) → [Adeles/LocallyCompact](LocallyCompact.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [Adeles/SmallIntegers](SmallIntegers.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 7 | [Adeles/CompactBoxes](CompactBoxes.lean) → [IwahoriVectors/Ramified](../../GammaMultiplicativity/IwahoriVectors/Ramified.lean) |
| LocalZetaFunction | 4 | [Adeles/HaarMeasure](HaarMeasure.lean) → [InducedModel/EisensteinCoefficient](../../LocalZetaFunction/InducedModel/EisensteinCoefficient.lean) |
| BridgeRamanujan | 3 | [Adeles/Basic](Basic.lean) → [BridgeRamanujan/Main](../../../BridgeRamanujan/Main.lean) |
| InducedSystems | 3 | [Adeles/Basic](Basic.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| IwahoriForms | 3 | [Adeles/CompactBoxes](CompactBoxes.lean) → [InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
