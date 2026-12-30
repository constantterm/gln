# Transport

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.Transport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 297 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 4 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/SingleSlice/AlmostOptimalPart](../SingleSlice/AlmostOptimalPart.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [SingleSlice/AlmostOptimalPart](../SingleSlice/AlmostOptimalPart.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem Bridge.Carries.copy (U : Setup F) [∀ E, U.Fits (K.both K' E)] {b : Bridge (K.both K' E) R (Dir.fast.by (R * f))} (h : b.Carries g q A B T η τ) (c : Lat.Copy E E') {A' B' T'}
~~~

From [FormalInvariance.lean](FormalInvariance.lean#L64) at line 64

~~~lean
theorem IsFormal.copy {b : Bridge (K.both K' E) R e} (h : IsFormal K K' g b) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransferInvariants.lean](TransferInvariants.lean) | [<code>Twin</code>](TransferInvariants.lean#L23) | [<code>moves</code>](TransferInvariants.lean#L126) | [Filtration/TightIntervals](../Filtration/TightIntervals.lean) |
| [FormalInvariance.lean](FormalInvariance.lean) | [<code>Still.copy</code>](FormalInvariance.lean#L10) | [<code>IsFormal.copy</code>](FormalInvariance.lean#L64) | [TransferInvariants](TransferInvariants.lean) |
| [Main.lean](Main.lean) | [<code>Bridge.Carries</code>](Main.lean#L18) | [<code>Bridge.Carries.copy</code>](Main.lean#L57) | [FormalInvariance](FormalInvariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableSubspaces | 1 | [DefinableSubspaces/Main](../../DefinableSubspaces/Main.lean) → [Transport/FormalInvariance](FormalInvariance.lean) |
| Filtration | 1 | [Filtration/TightIntervals](../Filtration/TightIntervals.lean) → [Transport/TransferInvariants](TransferInvariants.lean) |
| SecondSlices | 1 | [SecondSlices/TransferComposition](../SecondSlices/TransferComposition.lean) → [Transport/Main](Main.lean) |
| SubspaceLattice | 1 | [SubspaceLattice/PolynomialScalars](../../SubspaceLattice/PolynomialScalars.lean) → [Transport/TransferInvariants](TransferInvariants.lean) |
| TestFunctionals | 1 | [TestFunctionals/PreparedCopies](../../TestFunctionals/PreparedCopies.lean) → [Transport/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleSlice | 1 | [Transport/Main](Main.lean) → [SingleSlice/AlmostOptimalPart](../SingleSlice/AlmostOptimalPart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
