# Frobenius Limit

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusLimit</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 546 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 16 theorem.

## Reading path

One exit from this directory is [FinitelyManyZeros](FinitelyManyZeros.lean), imported by [Valuations/ValuationSubrings/Integrality](../../Valuations/ValuationSubrings/Integrality.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) → [ValuationSubrings/Integrality](../../Valuations/ValuationSubrings/Integrality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_mem`

In this directory, [FrobeniusLimit.FinitelyManyZeros](FinitelyManyZeros.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $\lbrace a : \mathsf{HE} . \mathsf{Cl} \thinspace K \rbrace$

- $( \mathsf{ha} : a \in u )$

- $( Q : \mathsf{Polynomial} \thinspace K )$

- $( \mathsf{hQ} : \forall i , \mathsf{algebraMap} \thinspace K \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \thinspace ( Q . \mathsf{coeff} \thinspace i ) \in u )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{Polynomial} . \mathsf{aeval} \thinspace a \thinspace Q \in u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_mem
    (u : ValuationSubring (HE.Cl K))
    {a : HE.Cl K}
    (ha : a ∈ u)
    (Q : Polynomial K)
    (hQ : ∀ i, algebraMap K (HE.Cl K) (Q.coeff i) ∈ u) :
    Polynomial.aeval a Q ∈ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FinitelyManyZeros"]
    m2["PlacesBoundedDegree"]
    m3["Integrality"]
    m4["GL1Converse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FrobeniusExistence.Main](../../Valuations/FrobeniusExistence/Main.lean) · [FrobeniusLimit.FinitelyManyZeros](FinitelyManyZeros.lean) · [SClassGroup.PlacesBoundedDegree](../../Curves/SClassGroup/PlacesBoundedDegree.lean) · [ValuationSubrings.Integrality](../../Valuations/ValuationSubrings/Integrality.lean) · [ConverseTheorem.GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicativeOrder.lean](MultiplicativeOrder.lean) | — | [<code>pow_le_pow_orderOf_zmod</code>](MultiplicativeOrder.lean#L21) | <code>Mathlib</code> |
| [FinitelyManyZeros.lean](FinitelyManyZeros.lean) | [<code>Bad</code>](FinitelyManyZeros.lean#L38) | [<code>bad_finite</code>](FinitelyManyZeros.lean#L48) | [SClassGroup/PlacesBoundedDegree](../../Curves/SClassGroup/PlacesBoundedDegree.lean) |
| [PlaceCount.lean](PlaceCount.lean) | [<code>S3CntU</code>](PlaceCount.lean#L12) | [<code>s3CntU_holds</code>](PlaceCount.lean#L19) | [PlaceCount/LowerBound](../../Curves/PlaceCount/LowerBound.lean) |
| [Statement.lean](Statement.lean) | [<code>S3PowM</code>](Statement.lean#L12) | [<code>s3_of_leaves</code>](Statement.lean#L45) | [PuncturedLine/KummerFamily](../../Statements/PuncturedLine/KummerFamily.lean) |
| [NonconstantEntry.lean](NonconstantEntry.lean) | [<code>IsNonconstantUnitTuple</code>](NonconstantEntry.lean#L12) | [<code>s3_of_cut</code>](NonconstantEntry.lean#L32) | [Statement](Statement.lean) |
| [KummerForm.lean](KummerForm.lean) | [<code>AgreesWithFrobeniusPower</code>](KummerForm.lean#L12) | [<code>s3DirS_of_cut</code>](KummerForm.lean#L39) | [NonconstantEntry](NonconstantEntry.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>existsFrobeniusPowerLimit_holds</code>](UltrafilterLimit.lean#L31) | [KummerForm](KummerForm.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>existsReductionPlace_holds</code>](OnePlace.lean#L40) | [UltrafilterLimit](UltrafilterLimit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [SClassGroup/PlacesBoundedDegree](../../Curves/SClassGroup/PlacesBoundedDegree.lean) → [FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) |
| Valuations | 2 | [FrobeniusExistence/Main](../../Valuations/FrobeniusExistence/Main.lean) → [FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) |
| FundamentalGroups | 1 | [Specialization/Part02](../../FundamentalGroups/Specialization/Part02.lean) → [FrobeniusLimit/UltrafilterLimit](UltrafilterLimit.lean) |
| Statements | 1 | [PuncturedLine/KummerFamily](../../Statements/PuncturedLine/KummerFamily.lean) → [FrobeniusLimit/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) → [ConverseTheorem/GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean) |
| Statements | 1 | [FrobeniusLimit/Statement](Statement.lean) → [PuncturedLine/Points](../../Statements/PuncturedLine/Points.lean) |
| Valuations | 1 | [FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) → [ValuationSubrings/Integrality](../../Valuations/ValuationSubrings/Integrality.lean) |
