# Theta

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Theta</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 760 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/BaseCases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Main](Main.lean) → [BaseCases/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_denominator`

In this directory, [Theta.Lattice](Lattice.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( A : \mathsf{Mat} \thinspace \mathbb{Q} \thinspace n )$

The conclusion is

$$
\exists ( D : \mathbb{N} ) \thinspace ( B : \mathsf{Mat} \thinspace \mathbb{Z} \thinspace n ) , D \ne 0 \land \forall i \thinspace j , A \thinspace i \thinspace j = B \thinspace i \thinspace j / D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_denominator
    {n : ℕ}
    (A : Mat ℚ n) :
    ∃ (D : ℕ) (B : Mat ℤ n), D ≠ 0 ∧ ∀ i j, A i j = B i j / D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jacobi"]
    m1["Lattice"]
    m2["CurveSteps"]
    m3["SectionSums"]
    m4["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Theta.Jacobi](Jacobi.lean) · [Theta.Lattice](Lattice.lean) · [BaseCases.CurveSteps](../CurveSteps.lean) · [ThetaSections.SectionSums](../../../../AbelianVarieties/MumfordTate/TateForms/AbelianVarieties/ThetaSections/SectionSums.lean) · [Theta.Level](Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jacobi.lean](Jacobi.lean) | [<code>thetaTerm</code>](Jacobi.lean#L12) | [<code>isFormOver_theta_mul</code>](Jacobi.lean#L225) | [BaseCases/Steps](../Steps.lean) |
| [Lattice.lean](Lattice.lean) | [<code>thetaSpan</code>](Lattice.lean#L16) | [<code>exists_isFormOver</code>](Lattice.lean#L164) | [Jacobi](Jacobi.lean) |
| [Level.lean](Level.lean) | — | [<code>exists_isLevel</code>](Level.lean#L135) | [Lattice](Lattice.lean) |
| [Curve.lean](Curve.lean) | [<code>HasBlocks</code>](Curve.lean#L16) | [<code>curveStep_of_inRow</code>](Curve.lean#L140) | [Level](Level.lean) |
| [Main.lean](Main.lean) | — | [<code>curveStep</code>](Main.lean#L13) | [Curve](Curve.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Endomorphisms/ShiftLaws](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Endomorphisms/ShiftLaws.lean) → [Theta/Main](Main.lean) |
| CurveSteps.lean | 1 | [BaseCases/CurveSteps](../CurveSteps.lean) → [Theta/Lattice](Lattice.lean) |
| Steps.lean | 1 | [BaseCases/Steps](../Steps.lean) → [Theta/Jacobi](Jacobi.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Theta/Main](Main.lean) → [BaseCases/Main](../Main.lean) |
