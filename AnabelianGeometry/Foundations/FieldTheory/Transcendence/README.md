# Transcendence

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Transcendence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 69 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ExistsTranscendental](ExistsTranscendental.lean), imported by [Curves/DivisorSpecialization/GenericPointAutomorphism](../../Curves/DivisorSpecialization/GenericPointAutomorphism.lean). Follow that import in reverse to see the surrounding argument.

[Transcendence/ExistsTranscendental](ExistsTranscendental.lean) → [DivisorSpecialization/GenericPointAutomorphism](../../Curves/DivisorSpecialization/GenericPointAutomorphism.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k0_alg`

In this directory, [Transcendence.ExistsTranscendental](ExistsTranscendental.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K \thinspace k \thinspace \Omega : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace k ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $[ \mathsf{IsScalarTower} \thinspace K \thinspace k \thinspace \Omega ]$

- $( \mathsf{hk} : \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace K \thinspace k )$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace K \thinspace ( \mathsf{k0} \thinspace K \thinspace k \thinspace \Omega )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k0_alg
    (K k Ω : Type)
    [Field K]
    [Field k]
    [Field Ω]
    [Algebra K k]
    [Algebra k Ω]
    [Algebra K Ω]
    [IsScalarTower K k Ω]
    (hk : Algebra.IsAlgebraic K k) :
    Algebra.IsAlgebraic K (k0 K k Ω)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialization"]
    m1["ExistsTranscendental"]
    m2["GenericPointAutomorphism"]
    m3["Conjunction"]
    m4["RationalDivisor<br/>Difference"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CurveWithForm.Specialization](../../Curves/CurveWithForm/Specialization.lean) · [Transcendence.ExistsTranscendental](ExistsTranscendental.lean) · [DivisorSpecialization.GenericPointAutomorphism](../../Curves/DivisorSpecialization/GenericPointAutomorphism.lean) · [Hypotheses.Conjunction](../../Assembly/Hypotheses/Conjunction.lean) · [DivisorSpecialization.RationalDivisorDifference](../../Curves/DivisorSpecialization/RationalDivisorDifference.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exchange.lean](Exchange.lean) | — | [<code>isAlgebraic_adjoin_of_transcendental₂</code>](Exchange.lean#L7) | <code>Mathlib</code> |
| [ExistsTranscendental.lean](ExistsTranscendental.lean) | — | [<code>exists_transc</code>](ExistsTranscendental.lean#L22) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [Transcendence/ExistsTranscendental](ExistsTranscendental.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Transcendence/ExistsTranscendental](ExistsTranscendental.lean) → [DivisorSpecialization/GenericPointAutomorphism](../../Curves/DivisorSpecialization/GenericPointAutomorphism.lean) |
