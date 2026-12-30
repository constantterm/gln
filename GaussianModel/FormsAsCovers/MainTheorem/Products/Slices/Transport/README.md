# Transport

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.Transport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 297 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 4 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/SingleSlice/AlmostOptimalPart](../SingleSlice/AlmostOptimalPart.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [SingleSlice/AlmostOptimalPart](../SingleSlice/AlmostOptimalPart.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `len`

In this directory, [Transport.TransferInvariants](TransferInvariants.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Twin} \thinspace t \thinspace g \thinspace J \thinspace J^{\prime} )$

The conclusion is

$$
\mathsf{exc} \thinspace g \thinspace I^{\prime} \thinspace J^{\prime} = \mathsf{exc} \thinspace g \thinspace I \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem len
    (k : Twin t g J J') :
    exc g I' J' = exc g I J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TightIntervals"]
    m1["TransferInvariants"]
    m2["PolynomialScalars"]
    m3["FormalInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Filtration.TightIntervals](../Filtration/TightIntervals.lean) · [Transport.TransferInvariants](TransferInvariants.lean) · [SubspaceLattice.PolynomialScalars](../../SubspaceLattice/PolynomialScalars.lean) · [Transport.FormalInvariance](FormalInvariance.lean)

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
