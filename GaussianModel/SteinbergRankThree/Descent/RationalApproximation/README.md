# Rational Approximation

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation</code>

**Scope.** 2 local files, 29 Lean files including subdirectories, 3,221 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 18 structure, 4 abbrev, 202 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean). Follow that import in reverse to see the surrounding argument.

[RationalApproximation/Main](Main.lean) → [AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gentle_perm`

In this subtree, [Pieces.Slopes](Pieces/Slopes.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{Gentle} \thinspace S \thinspace ( \mathsf{perm} \thinspace g \thinspace A ) \thinspace \mu \leftrightarrow \mathsf{Gentle} \thinspace S \thinspace A \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gentle_perm
    (g) :
    Gentle S (perm g A) μ ↔ Gentle S A μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformlyTameTerms"]
    m1["Slopes"]
    m2["Product.Main"]
    m3["Slopes.Main"]
    m4["Chain"]
    m5["PositiveWidthHull"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Limit.UniformlyTameTerms](../../../RankTwo/TameSystems/Limit/UniformlyTameTerms.lean) · [Pieces.Slopes](Pieces/Slopes.lean) · [Product.Main](../Walls/Product/Main.lean) · [Slopes.Main](../Walls/Slopes/Main.lean) · [Pieces.Chain](Pieces/Chain.lean) · [Pieces.PositiveWidthHull](Pieces/PositiveWidthHull.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 2 | [<code>Sparse.mul</code>](Cover/SparseSubsystems.lean#L71) |
| [FullSystems](FullSystems/README.md) | 3 | [<code>BoxLike.colon</code>](FullSystems/Lemmas.lean#L36) |
| [Noether](Noether/README.md) | 8 | [<code>no_excess</code>](Noether/Lemmas.lean#L9) |
| [Pieces](Pieces/README.md) | 10 | [<code>exists_pieces</code>](Pieces/Main.lean#L18) |
| [Twist](Twist/README.md) | 4 | [<code>twist</code>](Twist/Main.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Full</code>](Defs.lean#L13) | — | [Variety/Main](../../../MaassForms/Variety/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>imitated</code>](Main.lean#L16) | [Walls/Main](../Walls/Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 12 | [BaseChange/GroundField](../../../RankTwo/BaseChange/GroundField.lean) → [RationalApproximation/Defs](Defs.lean) |
| MaassForms | 6 | [Divisor/GeneralSection](../../../MaassForms/Variety/Divisor/GeneralSection.lean) → [Noether/GeneralSubsystemSample](Noether/GeneralSubsystemSample.lean) |
| Walls | 3 | [Walls/Main](../Walls/Main.lean) → [RationalApproximation/Main](Main.lean) |
| Foundations | 2 | [Shadow/Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [Cover/SparseSubsystems](Cover/SparseSubsystems.lean) |
| Flat | 1 | [Flat/Hypotheses](../Flat/Hypotheses.lean) → [RationalApproximation/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Walls | 6 | [Pieces/PositiveWidthHull](Pieces/PositiveWidthHull.lean) → [Graded/ClassRigidity](../Walls/Graded/ClassRigidity.lean) |
| Flat | 4 | [RationalApproximation/Defs](Defs.lean) → [Flat/Hypotheses](../Flat/Hypotheses.lean) |
| AlgebraicClasses | 1 | [RationalApproximation/Main](Main.lean) → [AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean) |
