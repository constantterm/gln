# Greenberg Wiles

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.GreenbergWiles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 18 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [StrictConditionTotallyReal](StrictConditionTotallyReal.lean), imported by [LinearMethod/Assembly/Part02](../../LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/StrictConditionTotallyReal](StrictConditionTotallyReal.lean) → [Assembly/Part02](../../LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StrictConditionTotallyReal.lean](StrictConditionTotallyReal.lean#L6) at line 6

~~~lean
theorem greenbergWilesTotallyReal_holds : ArtinGalois.Sel.GreenbergWilesTotallyReal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictConditionTotallyReal.lean](StrictConditionTotallyReal.lean) | — | [<code>greenbergWilesTotallyReal_holds</code>](StrictConditionTotallyReal.lean#L6) | [Selmer/AdjointSelmerVanishing](../../../GaloisFields/Statements/Selmer/AdjointSelmerVanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [Selmer/AdjointSelmerVanishing](../../../GaloisFields/Statements/Selmer/AdjointSelmerVanishing.lean) → [GreenbergWiles/StrictConditionTotallyReal](StrictConditionTotallyReal.lean) |
| SelmerGroups | 1 | [GreenbergWiles/TotallyReal](../../SelmerGroups/PoitouTate/GreenbergWiles/TotallyReal.lean) → [GreenbergWiles/StrictConditionTotallyReal](StrictConditionTotallyReal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [GreenbergWiles/StrictConditionTotallyReal](StrictConditionTotallyReal.lean) → [Assembly/Part02](../../LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
