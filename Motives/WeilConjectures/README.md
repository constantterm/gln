# Weil Conjectures

[Project guide](../../README.md) · [Up to Motives](../README.md)

<code>Motives.WeilConjectures</code>

Part of [Weights and cohomological realizations](../README.md). Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

**Scope.** 2 local files, 37 Lean files including subdirectories, 5,637 lines.

Source headings in this subtree · 59 def, 14 structure, 3 class, 2 inductive, 37 abbrev, 24 instance, 331 theorem.

## Reading path

One exit from this directory is [Geometry/Jouanolou](Geometry/Jouanolou.lean), imported by [EtaleCohomology/DelignePurity/ZetaRiemannHypothesis](../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Geometry/Jouanolou](Geometry/Jouanolou.lean) → [DelignePurity/ZetaRiemannHypothesis](../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_lsum`

In this directory, [WeilConjectures.Basic](Basic.lean#L28) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists s : \mathsf{Module} . \mathsf{Dual} \thinspace K \thinspace ( \alpha \to K ) , \forall a \thinspace x , \mathsf{HasSum} \thinspace a \thinspace x \to s \thinspace a = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lsum :
    ∃ s : Module.Dual K (α → K), ∀ a x, HasSum a x → s a = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Weights"]
    m2["WeilNumbers"]
    m3["Lifting"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[WeilConjectures.Basic](Basic.lean) · [ExponentialSums.Weights](ExponentialSums/Weights.lean) · [Cohomology.WeilNumbers](Cohomology/WeilNumbers.lean) · [Dwork.Lifting](Dwork/Lifting.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Classical](Classical/README.md) | 9 | [<code>sum_norm_sq_fourier</code>](Classical/CharacterSums.lean#L30) |
| [Cohomology](Cohomology/README.md) | 5 | [<code>numbers</code>](Cohomology/WeilNumbers.lean#L38) |
| [CompactSupport](CompactSupport/README.md) | 2 | [<code>Hc_lagrange</code>](CompactSupport/DefinableSets.lean#L129) |
| [Dwork](Dwork/README.md) | 13 | [<code>exists_frobenius</code>](Dwork/FrobeniusEigenvalues.lean#L135) |
| [ExponentialSums](ExponentialSums/README.md) | 3 | [<code>weights</code>](ExponentialSums/Weights.lean#L196) |
| [Geometry](Geometry/README.md) | 2 | [<code>val_eq</code>](Geometry/Jouanolou.lean#L224) |
| [PadicFields](PadicFields/README.md) | 1 | [<code>pow_dvd_dworkCoeff</code>](PadicFields/Basic.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>instFactPrimeRingChar</code>](Basic.lean#L9) | [<code>summable_prod</code>](Basic.lean#L34) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Numbers</code>](Statement.lean#L9) | — | <code>Mathlib</code> |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [ExponentialSums/Weights](ExponentialSums/Weights.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [Cohomology/WeilNumbers](Cohomology/WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |
