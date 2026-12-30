# Siegel Eisenstein

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SiegelEisenstein</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean), imported by [AutomorphicForms/UnitaryGroups/QuasiSplitModel](../UnitaryGroups/QuasiSplitModel.lean). Follow that import in reverse to see the surrounding argument.

[SiegelEisenstein/DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) → [UnitaryGroups/QuasiSplitModel](../UnitaryGroups/QuasiSplitModel.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegeneratePrincipalSeries.lean](DegeneratePrincipalSeries.lean#L10) at line 10

~~~lean
def IsHerm (b : Matrix (Fin N) (Fin N) A) : Prop := dag c b = b
~~~

From [Continuation.lean](Continuation.lean#L10) at line 10

~~~lean
structure HolFam (d : Kp) (N : ℕ) (χ : (QuadraticAdeleRing d)ˣ →* ℂˣ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegeneratePrincipalSeries.lean](DegeneratePrincipalSeries.lean) | [<code>IsHerm</code>](DegeneratePrincipalSeries.lean#L10) | — | [WeilRepresentation/Defs](../../Statements/WeilRepresentation/Defs.lean) |
| [Series.lean](Series.lean) | [<code>QuadraticAdeleRing</code>](Series.lean#L12) | — | [DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) |
| [Continuation.lean](Continuation.lean) | [<code>HolFam</code>](Continuation.lean#L10) | — | [Series](Series.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [WeilRepresentation/Defs](../../Statements/WeilRepresentation/Defs.lean) → [SiegelEisenstein/DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SiegelEisenstein/Continuation](Continuation.lean) → [Doubling/GlobalUnfolding](../../LFunctions/Doubling/GlobalUnfolding.lean) |
| UnitaryGroups | 1 | [SiegelEisenstein/DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) → [UnitaryGroups/QuasiSplitModel](../UnitaryGroups/QuasiSplitModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
