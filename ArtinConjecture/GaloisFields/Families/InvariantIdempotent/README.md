# Invariant Idempotent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.InvariantIdempotent</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,544 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 1 abbrev, 144 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[InvariantIdempotent/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_totalCycles_iff`

In this directory, [InvariantIdempotent.ActionOnCycles](ActionOnCycles.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \forall i , \mathsf{Fin} \thinspace ( n \thinspace i ) \to K \rbrace$

The conclusion is

$$
w \in \mathsf{TotalCycles} \thinspace Z \leftrightarrow \forall i , w \thinspace i \in Z \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_totalCycles_iff
    {w : ∀ i, Fin (n i) → K} :
    w ∈ TotalCycles Z ↔ ∀ i, w i ∈ Z i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutativeFamily"]
    m1["ActionOnCycles"]
    m2["CommonDenominator"]
    m3["ConjugateElements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InvariantIdempotent.CommutativeFamily](CommutativeFamily.lean) · [InvariantIdempotent.ActionOnCycles](ActionOnCycles.lean) · [InvariantIdempotent.CommonDenominator](CommonDenominator.lean) · [InvariantIdempotent.ConjugateElements](ConjugateElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeFamily.lean](CommutativeFamily.lean) | — | [<code>idem_core</code>](CommutativeFamily.lean#L29) | <code>Mathlib</code> |
| [ActionOnCycles.lean](ActionOnCycles.lean) | [<code>OpHyp</code>](ActionOnCycles.lean#L10) | [<code>idem_cohom</code>](ActionOnCycles.lean#L145) | [CommutativeFamily](CommutativeFamily.lean) |
| [PolynomialCommutation.lean](PolynomialCommutation.lean) | — | [<code>comm_aeval</code>](PolynomialCommutation.lean#L108) | [Statements/Defs](../Statements/Defs.lean) |
| [IdempotentPolynomial.lean](IdempotentPolynomial.lean) | — | [<code>poly_idem</code>](IdempotentPolynomial.lean#L6) | [Families/CommutativeAlgebraLemmas](../../Statements/Families/CommutativeAlgebraLemmas.lean) |
| [OperatorFamilies.lean](OperatorFamilies.lean) | [<code>trF</code>](OperatorFamilies.lean#L43) | [<code>chainHomotopic_trF</code>](OperatorFamilies.lean#L87) | [PolynomialCommutation](PolynomialCommutation.lean) |
| [ConjugateUniqueness.lean](ConjugateUniqueness.lean) | — | [<code>conj_unique</code>](ConjugateUniqueness.lean#L100) | [OperatorFamilies](OperatorFamilies.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>mulL</code>](TensorProducts.lean#L53) | [<code>yE_polyL_eq_eval</code>](TensorProducts.lean#L150) | [ConjugateUniqueness](ConjugateUniqueness.lean) |
| [IntoEigenspace.lean](IntoEigenspace.lean) | [<code>IntoGE</code>](IntoEigenspace.lean#L111) | [<code>intoGE_poly</code>](IntoEigenspace.lean#L123) | [TensorProducts](TensorProducts.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>t0_exists</code>](CommonDenominator.lean#L30) | [IntoEigenspace](IntoEigenspace.lean) |
| [ConjugateElements.lean](ConjugateElements.lean) | [<code>IsConjugateList</code>](ConjugateElements.lean#L13) | [<code>yE_mapC_eq_comp</code>](ConjugateElements.lean#L112) | [CommonDenominator](CommonDenominator.lean) |
| [OrbitRepresentatives.lean](OrbitRepresentatives.lean) | [<code>actionClassRepresentative</code>](OrbitRepresentatives.lean#L71) | [<code>isConjugateList_actionClassRepresentative</code>](OrbitRepresentatives.lean#L93) | [ConjugateElements](ConjugateElements.lean) |
| [OrbitProduct.lean](OrbitProduct.lean) | — | [<code>tOne_inv</code>](OrbitProduct.lean#L52) | [OrbitRepresentatives](OrbitRepresentatives.lean) |
| [EtaleSummand.lean](EtaleSummand.lean) | — | [<code>main</code>](EtaleSummand.lean#L33) | [OrbitProduct](OrbitProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.idempotentOfGaloisAction_holds</code>](Main.lean#L5) | [EtaleSummand](EtaleSummand.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [EtaleLocalStructure/GroupAction](../../Statements/EtaleLocalStructure/GroupAction.lean) → [InvariantIdempotent/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [InvariantIdempotent/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
