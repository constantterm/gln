# Selmer Hypotheses

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.SelmerHypotheses</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 9 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SelmerStatements](SelmerStatements.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[SelmerHypotheses/SelmerStatements](SelmerStatements.lean) → [Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SelmerStatements.lean](SelmerStatements.lean#L4) at line 4

~~~lean
theorem selmerHypotheses_holds : ArtinGalois.ReciprocityTheoremAssembly.SIn := ⟨
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelmerStatements.lean](SelmerStatements.lean) | — | [<code>selmerHypotheses_holds</code>](SelmerStatements.lean#L4) | [GaloisFamilies/LimitFieldTheorems](../../../GaloisFields/Statements/GaloisFamilies/LimitFieldTheorems.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [GaloisFamilies/LimitFieldTheorems](../../../GaloisFields/Statements/GaloisFamilies/LimitFieldTheorems.lean) → [SelmerHypotheses/SelmerStatements](SelmerStatements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [SelmerHypotheses/SelmerStatements](SelmerStatements.lean) → [Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
