# Fixed Fields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FixedFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [TranscendentalElementMoved](TranscendentalElementMoved.lean), imported by [Heights/HeightPairing/Main](../../Heights/HeightPairing/Main.lean). Follow that import in reverse to see the surrounding argument.

[FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) → [HeightPairing/Main](../../Heights/HeightPairing/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_frobeniusRootField₂`

In this directory, [FixedFields.FrobeniusRootField](FrobeniusRootField.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{ExpChar} \thinspace \Omega \thinspace p ]$

- $( m : \mathbb{N} )$

- $( L : \mathbf{N1} \thinspace K \thinspace \Omega )$

- $( a : \Omega )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `frobeniusRootField`.

The conclusion is

$$
a \in \mathbf{N2}_{3} \thinspace p \thinspace m \thinspace L \leftrightarrow a^{( p^{m} )} \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_frobeniusRootField₂
    (p : ℕ)
    [ExpChar Ω p]
    (m : ℕ)
    (L : IntermediateField K Ω)
    (a : Ω) :
    a ∈ frobeniusRootField₃ p m L ↔ a ^ p ^ m ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialization"]
    m1["FrobeniusRootField"]
    m2["RationalSubgroup"]
    m3["Part04"]
    m4["Conjunction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurveWithForm.Specialization](../../Curves/CurveWithForm/Specialization.lean) · [FixedFields.FrobeniusRootField](FrobeniusRootField.lean) · [Homomorphisms.RationalSubgroup](../../AbelianVarieties/Homomorphisms/RationalSubgroup.lean) · [Implications.Part04](../../Assembly/Implications/Part04.lean) · [Hypotheses.Conjunction](../../Assembly/Hypotheses/Conjunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicOfFixed.lean](AlgebraicOfFixed.lean) | — | [<code>alg_of_fix</code>](AlgebraicOfFixed.lean#L31) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [FrobeniusRootField.lean](FrobeniusRootField.lean) | [<code>frobeniusRootField₃</code>](FrobeniusRootField.lean#L14) | [<code>exists_fieldOfDefinition_pow_smul_le₂</code>](FrobeniusRootField.lean#L41) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [TranscendentalElementMoved.lean](TranscendentalElementMoved.lean) | — | [<code>transcendental_element_moved_of</code>](TranscendentalElementMoved.lean#L14) | [HeightPairing/PointsOverCurve](../../Heights/HeightPairing/PointsOverCurve.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) |
| UniversalDomain | 2 | [UniversalDomain/ClosureOfCompositum](../UniversalDomain/ClosureOfCompositum.lean) → [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) |
| Heights | 1 | [HeightPairing/PointsOverCurve](../../Heights/HeightPairing/PointsOverCurve.lean) → [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) → [QuotientPigeonhole/Main](../../AbelianVarieties/QuotientPigeonhole/Main.lean) |
| Heights | 1 | [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) → [HeightPairing/Main](../../Heights/HeightPairing/Main.lean) |
