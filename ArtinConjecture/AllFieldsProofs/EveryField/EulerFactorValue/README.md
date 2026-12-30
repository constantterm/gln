# Euler Factor Value

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.EulerFactorValue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 165 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Nonvanishing](Nonvanishing.lean), imported by [EveryField/BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactorValue/Nonvanishing](Nonvanishing.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Nonvanishing.lean](Nonvanishing.lean#L152) at line 152

~~~lean
theorem der_euler_ne {ρ : MatRep F.G (Fin n) O} {φ : F.G} (h0 : (ρ φ).charpoly.eval (χ φ : O) ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>lo</code>](Nonvanishing.lean#L51) | [<code>der_euler_ne</code>](Nonvanishing.lean#L152) | [BlockStep/XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) → [EulerFactorValue/Nonvanishing](Nonvanishing.lean) |
| SolubleLayers | 1 | [Representations/Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) → [EulerFactorValue/Nonvanishing](Nonvanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [EulerFactorValue/Nonvanishing](Nonvanishing.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
