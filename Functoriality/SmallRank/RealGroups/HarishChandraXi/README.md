# Harish Chandra Xi

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.HarishChandraXi</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 652 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [UnipotentIntegralBound](UnipotentIntegralBound.lean), imported by [Adeles/AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) → [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `K_bdd`

In this directory, [HarishChandraXi.UnipotentIntegralBound](UnipotentIntegralBound.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `matrixEntrySupNorm`.

The conclusion is

$$
\exists c , 0 \le c \land \forall k \in \mathsf{Kre} \thinspace n , \mathbf{N1} \thinspace k . \mathsf{val} \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem K_bdd
    (n : ℕ) :
    ∃ c, 0 ≤ c ∧ ∀ k ∈ Kre n, matrixEntrySupNorm k.val ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductMeasures"]
    m1["UnipotentIntegralBound"]
    m2["StrongApproximation"]
    m3["RealIwasawa"]
    m4["CompactQuotient"]
    m5["IntegrableIdempotents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) · [HarishChandraXi.UnipotentIntegralBound](UnipotentIntegralBound.lean) · [AdelicGroups.StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) · [PoincareSeries.RealIwasawa](../../AutomorphicForms/PoincareSeries/RealIwasawa.lean) · [AdelicGroups.CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) · [Admissibility.IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentIntegralBound.lean](UnipotentIntegralBound.lean) | [<code>IsUnitaryCharacter</code>](UnipotentIntegralBound.lean#L172) | [<code>testWhittakerDecay_holds</code>](UnipotentIntegralBound.lean#L625) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) |
| AutomorphicForms | 1 | [PoincareSeries/RealIwasawa](../../AutomorphicForms/PoincareSeries/RealIwasawa.lean) → [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) |
| Statements | 1 | [SymplecticTransfer/SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) → [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) → [ThetaSeries/AdelicCover](../../AutomorphicForms/ThetaSeries/AdelicCover.lean) |
| Adeles | 1 | [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) → [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) |
| RepresentationTheory | 1 | [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) → [Admissibility/IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean) |
