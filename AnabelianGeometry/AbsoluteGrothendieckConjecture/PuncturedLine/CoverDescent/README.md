# Cover Descent

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.CoverDescent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 740 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[CoverDescent/Main](Main.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dn_cst`

In this directory, [CoverDescent.SemilinearConjugation](SemilinearConjugation.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \Omega )$

- $( \mathsf{hz} : \mathsf{IsAlgebraic} \thinspace K \thinspace z )$

The conclusion is

$$
\exists c : K , \mathsf{algebraMap} \thinspace K \thinspace \Omega \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dn_cst
    (z : Ω)
    (hz : IsAlgebraic K z) :
    ∃ c : K, algebraMap K Ω c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SemilinearConjugation"]
    m2["InvariantGaloisExtension"]
    m3["Main"]
    m4["Existence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PuncturedLine.Statement](../Statement.lean) · [CoverDescent.SemilinearConjugation](SemilinearConjugation.lean) · [CoverDescent.InvariantGaloisExtension](InvariantGaloisExtension.lean) · [CoverDescent.Main](Main.lean) · [FundamentalGroup.Existence](../FundamentalGroup/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalSupportVectors.lean](MinimalSupportVectors.lean) | [<code>minimalSupportNormalised</code>](MinimalSupportVectors.lean#L6) | [<code>minimalSupportNormalised_induction</code>](MinimalSupportVectors.lean#L36) | <code>Mathlib</code> |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>dn_exN</code>](IntegralElements.lean#L74) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [BoundedPole.lean](BoundedPole.lean) | [<code>dnI</code>](BoundedPole.lean#L9) | [<code>dn_pol</code>](BoundedPole.lean#L79) | [IntegralElements](IntegralElements.lean) |
| [InvariantGenerators.lean](InvariantGenerators.lean) | [<code>dnS</code>](InvariantGenerators.lean#L15) | [<code>dn_sep</code>](InvariantGenerators.lean#L61) | [BoundedPole](BoundedPole.lean) |
| [AlgebraicGenerators.lean](AlgebraicGenerators.lean) | — | [<code>exists_polynomial_coeff_mem_subfield_roots_faithful</code>](AlgebraicGenerators.lean#L52) | [InvariantGenerators](InvariantGenerators.lean) |
| [AlgebraicallyClosedFields.lean](AlgebraicallyClosedFields.lean) | — | [<code>exists_ringEquiv_moves_transcendental</code>](AlgebraicallyClosedFields.lean#L34) | [PuncturedLine/Statement](../Statement.lean) |
| [SemilinearConjugation.lean](SemilinearConjugation.lean) | [<code>dnC</code>](SemilinearConjugation.lean#L10) | [<code>dn_adm</code>](SemilinearConjugation.lean#L83) | [PuncturedLine/Statement](../Statement.lean) |
| [InvariantGaloisExtension.lean](InvariantGaloisExtension.lean) | — | [<code>dn_fld</code>](InvariantGaloisExtension.lean#L23) | [SemilinearConjugation](SemilinearConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>dn_main</code>](Main.lean#L19) | [InvariantGaloisExtension](InvariantGaloisExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoverDescent/BoundedPole](BoundedPole.lean) |
| Statement.lean | 2 | [PuncturedLine/Statement](../Statement.lean) → [CoverDescent/AlgebraicallyClosedFields](AlgebraicallyClosedFields.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [CoverDescent/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| FreenessMarkingDescent.lean | 1 | [CoverDescent/Main](Main.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) |
| Main.lean | 1 | [CoverDescent/Main](Main.lean) → [PuncturedLine/Main](../Main.lean) |
