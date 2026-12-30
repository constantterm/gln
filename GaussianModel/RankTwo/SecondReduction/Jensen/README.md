# Jensen

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Jensen</code>

**Scope.** 20 local files, 33 Lean files including subdirectories, 3,411 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 14 structure, 1 inductive, 2 abbrev, 3 instance, 217 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Congruence/Fibre/Main](../../Congruence/Fibre/Main.lean). Follow that import in reverse to see the surrounding argument.

[Jensen/Main](Main.lean) → [Fibre/Main](../../Congruence/Fibre/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cong_zero`

In this directory, [Jensen.RegularRows](RegularRows.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Fld} \rbrace$

The conclusion is

$$
\mathsf{Cong} \thinspace p \thinspace 0 \thinspace a \thinspace b \leftrightarrow p . \mathsf{abv} \thinspace ( a - b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cong_zero
    {a b : Fld} :
    Cong p 0 a b ↔ p.abv (a - b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HahnBanach"]
    m1["RegularRows"]
    m2["JensenOnMostLines"]
    m3["LineRule"]
    m4["HullAtInfinity"]
    m5["TwoRadii"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Jensen.HahnBanach](HahnBanach.lean) · [Jensen.RegularRows](RegularRows.lean) · [Jensen.JensenOnMostLines](JensenOnMostLines.lean) · [Jensen.LineRule](LineRule.lean) · [Jensen.HullAtInfinity](HullAtInfinity.lean) · [Jensen.TwoRadii](TwoRadii.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LargePrime](LargePrime/README.md) | 13 | [<code>injective_dilate</code>](LargePrime/JetDilates.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HahnBanach.lean](HahnBanach.lean) | — | [<code>exists_of_dual</code>](HahnBanach.lean#L7) | <code>Mathlib.Analysis.LocallyConvex.Separation</code> |
| [Sampling.lean](Sampling.lean) | — | [<code>exists_sample</code>](Sampling.lean#L8) | [Weights/Basic](../../Foundations/Weights/Basic.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>diagCoeff</code>](Diagonal.lean#L9) | [<code>Paired.polys_le</code>](Diagonal.lean#L96) | [Polynomials/Level](../../Planes/Polynomials/Level.lean) |
| [HermiteInterpolation.lean](HermiteInterpolation.lean) | [<code>IsAdic</code>](HermiteInterpolation.lean#L83) | [<code>exists_hermite</code>](HermiteInterpolation.lean#L144) | [ValuedFields/Support](../../Foundations/ValuedFields/Support.lean) |
| [TwoDivisors.lean](TwoDivisors.lean) | [<code>sections</code>](TwoDivisors.lean#L9) | [<code>sum_le_sum_add</code>](TwoDivisors.lean#L66) | [LatticeBases/SignedVolume](../../Foundations/LatticeBases/SignedVolume.lean) |
| [Potential.lean](Potential.lean) | [<code>Family</code>](Potential.lean#L28) | [<code>free</code>](Potential.lean#L97) | [TwoDivisors](TwoDivisors.lean) |
| [JensenOnLine.lean](JensenOnLine.lean) | [<code>OnLine</code>](JensenOnLine.lean#L63) | [<code>eventually_jensen</code>](JensenOnLine.lean#L75) | [Potential](Potential.lean) |
| [Nondegeneration.lean](Nondegeneration.lean) | [<code>Tame</code>](Nondegeneration.lean#L10) | [<code>smallLosses</code>](Nondegeneration.lean#L50) | [LangtonValuedLattices/HullBound](../../Foundations/LangtonValuedLattices/HullBound.lean) |
| [CommonSections.lean](CommonSections.lean) | — | [<code>tendsto_loss</code>](CommonSections.lean#L176) | [Nondegeneration](Nondegeneration.lean) |
| [Defs.lean](Defs.lean) | [<code>Evaluation</code>](Defs.lean#L19) | — | [Potential](Potential.lean) |
| [PolynomialFactors.lean](PolynomialFactors.lean) | [<code>Proper</code>](PolynomialFactors.lean#L12) | [<code>cost_exists_factor_bounds</code>](PolynomialFactors.lean#L43) | [Defs](Defs.lean) |
| [PolynomialInterpolation.lean](PolynomialInterpolation.lean) | — | [<code>Paired.absorbs</code>](PolynomialInterpolation.lean#L68) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>factors</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |
| [JensenOnMostLines.lean](JensenOnMostLines.lean) | [<code>Spread</code>](JensenOnMostLines.lean#L14) | [<code>Bezout.jensen</code>](JensenOnMostLines.lean#L62) | [PolynomialFactors](PolynomialFactors.lean) |
| [RegularRows.lean](RegularRows.lean) | — | [<code>eventually_affine</code>](RegularRows.lean#L87) | [JensenOnMostLines](JensenOnMostLines.lean) |
| [HullAtInfinity.lean](HullAtInfinity.lean) | — | [<code>share_infinity_lt</code>](HullAtInfinity.lean#L43) | [RegularRows](RegularRows.lean) |
| [LineRule.lean](LineRule.lean) | [<code>Compares</code>](LineRule.lean#L13) | [<code>Bezout.lineRule</code>](LineRule.lean#L61) | [RegularRows](RegularRows.lean) |
| [TwoRadii.lean](TwoRadii.lean) | — | [<code>Bezout.radii</code>](TwoRadii.lean#L83) | [RegularRows](RegularRows.lean) |
| [BezoutTameness.lean](BezoutTameness.lean) | [<code>Steady</code>](BezoutTameness.lean#L47) | [<code>Bezout.tame</code>](BezoutTameness.lean#L102) | [TwoRadii](TwoRadii.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_loss_le</code>](Main.lean#L121) | [BezoutTameness](BezoutTameness.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [HallLemma/Packing](../../Foundations/LangtonValuedLattices/HallLemma/Packing.lean) → [Jensen/CommonSections](CommonSections.lean) |
| Leaf | 7 | [Tube/LengthComparison](../../Leaf/Tube/LengthComparison.lean) → [Jensen/Main](Main.lean) |
| Congruence | 5 | [MarkedPoints/LengthContinuity](../../Congruence/Rows/MarkedPoints/LengthContinuity.lean) → [Jensen/BezoutTameness](BezoutTameness.lean) |
| Orbits | 5 | [Cover/Main](../Orbits/Cover/Main.lean) → [LargePrime/JetDilates](LargePrime/JetDilates.lean) |
| Series | 4 | [CountableCopies/DilatedJets](../Series/CountableCopies/DilatedJets.lean) → [LargePrime/JetDilates](LargePrime/JetDilates.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 3 | [Jensen/Main](Main.lean) → [Fibre/Main](../../Congruence/Fibre/Main.lean) |
| Leaf | 3 | [Jensen/Diagonal](Diagonal.lean) → [Heights/TwoVariablePolynomials](../../Leaf/Heights/TwoVariablePolynomials.lean) |
| Defs.lean | 1 | [Jensen/Statement](Statement.lean) → [SecondReduction/Defs](../Defs.lean) |
| Frobenius | 1 | [Jensen/Diagonal](Diagonal.lean) → [Frobenius/Jets](../Frobenius/Jets.lean) |
| Orbits | 1 | [Jensen/HermiteInterpolation](HermiteInterpolation.lean) → [Place/RankPreservation](../Orbits/Galois/Place/RankPreservation.lean) |
