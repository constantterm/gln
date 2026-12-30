# Measures Modulo Torsion

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.MeasuresModuloTorsion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 153 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean). Follow that import in reverse to see the surrounding argument.

[MeasuresModuloTorsion/Basic](Basic.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L95) at line 95

~~~lean
theorem exists_shift {χ : F.G →* Oˣ} (hp : (p : O) ∈ maximalIdeal O) (small : ∀ g, (χ g : O) - 1 ∈ maximalIdeal O)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isCompleteNoetherianLocal_iwasawa₃</code>](Basic.lean#L17) | [<code>exists_shift</code>](Basic.lean#L95) | [MainRepresentation/UniversalTwist](../../../SolubleLayers/FittingIdeals/MainRepresentation/UniversalTwist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [MainRepresentation/UniversalTwist](../../../SolubleLayers/FittingIdeals/MainRepresentation/UniversalTwist.lean) → [MeasuresModuloTorsion/Basic](Basic.lean) |
| AllFields | 2 | [BlockStep/XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) → [MeasuresModuloTorsion/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MeasuresModuloTorsion/Basic](Basic.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
