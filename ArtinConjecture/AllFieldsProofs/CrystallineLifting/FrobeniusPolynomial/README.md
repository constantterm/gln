# Frobenius Polynomial

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FrobeniusPolynomial</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 693 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/Part01](../../DeformationComponents/Components/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPolynomial/Main](Main.lean) → [Components/Part01](../../DeformationComponents/Components/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glue`

In this directory, [FrobeniusPolynomial.Compactness](Compactness.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : X . \mathsf{Pt} \to \mathsf{PadicAlgCl} \thinspace p )$

- $( h : \forall F : \mathsf{Finset} \thinspace X . \mathsf{Pt} , \exists r : X , \forall x \in F , x . f \thinspace r = t \thinspace x )$

The conclusion is

$$
\exists r : X , \forall x : X . \mathsf{Pt} , x . f \thinspace r = t \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glue
    (t : X.Pt → PadicAlgCl p)
    (h : ∀ F : Finset X.Pt, ∃ r : X, ∀ x ∈ F, x.f r = t x) :
    ∃ r : X, ∀ x : X.Pt, x.f r = t x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Component"]
    m1["Compactness"]
    m2["Main"]
    m3["Part01"]
    m4["Corollary"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Component](../../DeformationComponents/Statements/Component.lean) · [FrobeniusPolynomial.Compactness](Compactness.lean) · [FrobeniusPolynomial.Main](Main.lean) · [Components.Part01](../../DeformationComponents/Components/Part01.lean) · [Statements.Corollary](../../DeformationComponents/Statements/Corollary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | [<code>Sv</code>](Compactness.lean#L9) | [<code>glue</code>](Compactness.lean#L21) | [Statements/Component](../../DeformationComponents/Statements/Component.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>qC</code>](Coefficients.lean#L15) | [<code>span_bd</code>](Coefficients.lean#L96) | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) |
| [BoundedPeriods.lean](BoundedPeriods.lean) | [<code>BmaxToBcrisHom</code>](BoundedPeriods.lean#L9) | [<code>coeff_bd</code>](BoundedPeriods.lean#L221) | [Coefficients](Coefficients.lean) |
| [BoundedCoefficients.lean](BoundedCoefficients.lean) | — | [<code>finite_bd</code>](BoundedCoefficients.lean#L9) | [BoundedPeriods](BoundedPeriods.lean) |
| [Main.lean](Main.lean) | [<code>zI</code>](Main.lean#L50) | [<code>frobPoly</code>](Main.lean#L64) | [BoundedCoefficients](BoundedCoefficients.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [FrobeniusPolynomial/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/Component](../../DeformationComponents/Statements/Component.lean) → [FrobeniusPolynomial/Compactness](Compactness.lean) |
| Functoriality | 1 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [FrobeniusPolynomial/Coefficients](Coefficients.lean) |
| Reciprocity | 1 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [FrobeniusPolynomial/Coefficients](Coefficients.lean) |
| SolubleLayers | 1 | [LinearMethod/LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) → [FrobeniusPolynomial/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [FrobeniusPolynomial/Main](Main.lean) → [Components/Part01](../../DeformationComponents/Components/Part01.lean) |
