# Tate Forms

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.TateForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 627 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Rational](Rational.lean), imported by [MumfordTate/ThetaModels/PeriodLatticeSpan](../../../ThetaModels/PeriodLatticeSpan.lean). Follow that import in reverse to see the surrounding argument.

[TateForms/Rational](Rational.lean) → [ThetaModels/PeriodLatticeSpan](../../../ThetaModels/PeriodLatticeSpan.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_limit`

In this directory, [TateForms.PadicLimit](PadicLimit.lean#L192) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{GalRep} \thinspace K \thinspace n )$

- $( l : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace l . \mathsf{Prime} ]$

- $( \gamma )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists R : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{Z} \mathbf{N1} [ l ] , \forall \nu , R . \mathsf{map} \thinspace ( \mathsf{PadicInt} . \mathsf{toZModPow} \thinspace \nu ) = X . r \thinspace ( l^{\nu} ) \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_limit
    (X : GalRep K n)
    (l : ℕ)
    [Fact l.Prime]
    (γ) :
    ∃ R : Matrix (Fin n) (Fin n) ℤ_[l], ∀ ν, R.map (PadicInt.toZModPow ν) = X.r (l ^ ν) γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortVectorInBox"]
    m1["PadicLimit"]
    m2["Rational"]
    m3["PeriodLatticeSpan"]
    m4["HodgeFormCriterion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PadicSpan.ShortVectorInBox](../../Lattices/PadicSpan/ShortVectorInBox.lean) · [TateForms.PadicLimit](PadicLimit.lean) · [TateForms.Rational](Rational.lean) · [ThetaModels.PeriodLatticeSpan](../../../ThetaModels/PeriodLatticeSpan.lean) · [HodgeTensors.HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeComparison.lean](LatticeComparison.lean) | — | [<code>ker_basis</code>](LatticeComparison.lean#L141) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [PadicLimit.lean](PadicLimit.lean) | [<code>formsFixedByFamily</code>](PadicLimit.lean#L88) | [<code>exists_limit</code>](PadicLimit.lean#L192) | [PadicSpan/ShortVectorInBox](../../Lattices/PadicSpan/ShortVectorInBox.lean) |
| [Rational.lean](Rational.lean) | [<code>finKron</code>](Rational.lean#L17) | [<code>tateForms_rational</code>](Rational.lean#L112) | [PadicLimit](PadicLimit.lean) |
| [RationalUniform.lean](RationalUniform.lean) | — | [<code>tateForms_rational_uniform</code>](RationalUniform.lean#L11) | [Rational](Rational.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [KleinSystems/Jets](../../AbelianVarieties/KleinSystems/Jets.lean) → [TateForms/Rational](Rational.lean) |
| Lattices | 1 | [PadicSpan/ShortVectorInBox](../../Lattices/PadicSpan/ShortVectorInBox.lean) → [TateForms/PadicLimit](PadicLimit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 4 | [TateForms/Rational](Rational.lean) → [ThetaModels/PeriodLatticeSpan](../../../ThetaModels/PeriodLatticeSpan.lean) |
