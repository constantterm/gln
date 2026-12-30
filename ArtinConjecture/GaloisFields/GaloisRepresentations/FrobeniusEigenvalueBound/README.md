# Frobenius Eigenvalue Bound

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.FrobeniusEigenvalueBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusEigenvalueBound/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.PW.mSdN2_holds : ArtinGalois.PW.SatakeExponentDataBoundOfInputs := by
~~~

From [Families.lean](Families.lean#L33) at line 33

~~~lean
theorem satakeExponentBelowHalf_of_muellerSpeh (hT : ArtinGalois.AutomorphicAnalyticInputs.Tree) (hfix : ArtinGalois.AutomorphicAnalyticInputs.MuellerSpehFixedFormBound) (hNP : ArtinGalois.BaseChangeInt…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>root_bound</code>](Eigenvectors.lean#L74) | [SmallParameters/MonodromyKernelEigenvalues](../SmallParameters/MonodromyKernelEigenvalues.lean) |
| [Families.lean](Families.lean) | — | [<code>satakeExponentBelowHalf_of_muellerSpeh</code>](Families.lean#L33) | [Eigenvectors](Eigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PW.mSdN2_holds</code>](Main.lean#L6) | [Families](Families.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [RankinSelbergBounds/SatakeExponentBound](../../LFunctions/RankinSelbergBounds/SatakeExponentBound.lean) → [FrobeniusEigenvalueBound/Main](Main.lean) |
| SmallParameters | 1 | [SmallParameters/MonodromyKernelEigenvalues](../SmallParameters/MonodromyKernelEigenvalues.lean) → [FrobeniusEigenvalueBound/Eigenvectors](Eigenvectors.lean) |
| Statements | 1 | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) → [FrobeniusEigenvalueBound/Eigenvectors](Eigenvectors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [FrobeniusEigenvalueBound/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| AutomorphicForms | 1 | [FrobeniusEigenvalueBound/Families](Families.lean) → [LiftsOfSpectralMeasures/TwistedLocalParameters](../../AutomorphicForms/LiftsOfSpectralMeasures/TwistedLocalParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
