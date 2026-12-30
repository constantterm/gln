# Elliptic Twists

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.EllipticTwists</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,368 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/NumberFields/Existence](../NumberFields/Existence.lean). Follow that import in reverse to see the surrounding argument.

[EllipticTwists/Main](Main.lean) → [NumberFields/Existence](../NumberFields/Existence.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reduction_Δ_eq_zero`

In this directory, [EllipticTwists.Curves](Curves.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{reduction} \thinspace W \thinspace v ) . \Delta = 0 \leftrightarrow W . \Delta \in v . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduction_Δ_eq_zero :
    (reduction W v).Δ = 0 ↔ W.Δ ∈ v.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteField"]
    m1["Curves"]
    m2["Forms"]
    m3["Purity"]
    m4["Galois"]
    m5["Moment"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EllipticTwists.FiniteField](FiniteField.lean) · [EllipticTwists.Curves](Curves.lean) · [EllipticTwists.Forms](Forms.lean) · [EllipticCurves.Purity](../../EllipticCurves/Purity.lean) · [EllipticTwists.Galois](Galois.lean) · [EllipticTwists.Moment](Moment.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Parameters.lean](Parameters.lean) | [<code>frobeniusTrace</code>](Parameters.lean#L11) | [<code>card_parameters</code>](Parameters.lean#L31) | <code>Mathlib</code> |
| [FiniteField.lean](FiniteField.lean) | — | [<code>exists_sum_pow_ne</code>](FiniteField.lean#L137) | [Parameters](Parameters.lean) |
| [Statement.lean](Statement.lean) | [<code>EllipticCurvesAreModular</code>](Statement.lean#L9) | — | [SolubleTransfers/NonNormalExtensions](../../../../Functoriality/SmallRank/Statements/SolubleTransfers/NonNormalExtensions.lean) |
| [Defs.lean](Defs.lean) | [<code>traces</code>](Defs.lean#L15) | — | [Statement](Statement.lean) |
| [Forms.lean](Forms.lean) | — | [<code>restrict</code>](Forms.lean#L107) | [Defs](Defs.lean) |
| [Means.lean](Means.lean) | [<code>MeanLE</code>](Means.lean#L16) | [<code>frequently_residueDegree_eq_one</code>](Means.lean#L90) | [Defs](Defs.lean) |
| [Curves.lean](Curves.lean) | — | [<code>isAutomorphic_curveSystem</code>](Curves.lean#L113) | [Forms](Forms.lean) |
| [InnerProducts.lean](InnerProducts.lean) | [<code>Decomposes</code>](InnerProducts.lean#L69) | [<code>nsmul_le</code>](InnerProducts.lean#L130) | [Forms](Forms.lean) |
| [InnerProductLimit.lean](InnerProductLimit.lean) | — | [<code>exists_nat_hasInner</code>](InnerProductLimit.lean#L46) | [Means](Means.lean) |
| [Galois.lean](Galois.lean) | [<code>MatchesOutside</code>](Galois.lean#L17) | [<code>exists_system</code>](Galois.lean#L138) | [Curves](Curves.lean) |
| [Moment.lean](Moment.lean) | — | [<code>primeMean_pow_four</code>](Moment.lean#L87) | [Curves](Curves.lean) |
| [IndependentCurves.lean](IndependentCurves.lean) | [<code>generic</code>](IndependentCurves.lean#L17) | [<code>exists_independent</code>](IndependentCurves.lean#L136) | [Moment](Moment.lean) |
| [Criterion.lean](Criterion.lean) | [<code>HasInducedTwists</code>](Criterion.lean#L15) | [<code>exists_form</code>](Criterion.lean#L110) | [IndependentCurves](IndependentCurves.lean) |
| [Main.lean](Main.lean) | — | [<code>automorphyFromEllipticCurves</code>](Main.lean#L27) | [Criterion](Criterion.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [EllipticCurves/Purity](../../EllipticCurves/Purity.lean) → [EllipticTwists/Curves](Curves.lean) |
| Functoriality | 2 | [TotallyRealModularity/Statement](../../../../Functoriality/SmallRank/EllipticCurves/TotallyRealModularity/Statement.lean) → [EllipticTwists/Statement](Statement.lean) |
| Conditional | 1 | [Conditional/Main](../Conditional/Main.lean) → [EllipticTwists/Defs](Defs.lean) |
| Statement.lean | 1 | [Automorphy/Statement](../Statement.lean) → [EllipticTwists/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 2 | [EllipticTwists/Galois](Galois.lean) → [Descent/GaloisCuspFormOfTrace](../../../AllWeights/AutomorphicForms/Descent/GaloisCuspFormOfTrace.lean) |
| NumberFields | 2 | [EllipticTwists/Main](Main.lean) → [NumberFields/Existence](../NumberFields/Existence.lean) |
