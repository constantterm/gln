# Flat

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat</code>

**Scope.** 4 local files, 100 Lean files including subdirectories, 8,817 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 58 def, 30 structure, 1 class, 8 abbrev, 7 instance, 511 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean). Follow that import in reverse to see the surrounding argument.

[Flat/Main](Main.lean) → [AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `In.exists_countable`

In this subtree, [Slabs.Grading](Matrices/Slabs/Grading.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \gamma . \mathsf{In} \thinspace ( \mathsf{On} \thinspace P ) )$

The conclusion is

$$
\exists S \subseteq P , S . \mathsf{Countable} \land \gamma . \mathsf{In} \thinspace ( \mathsf{On} \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem In.exists_countable
    (h : γ.In (On P)) :
    ∃ S ⊆ P, S.Countable ∧ γ.In (On S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemistableExtensions"]
    m1["Grading"]
    m2["Padding"]
    m3["Module"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Matrices.SemistableExtensions](Matrices/SemistableExtensions.lean) · [Slabs.Grading](Matrices/Slabs/Grading.lean) · [Slabs.Padding](Matrices/Slabs/Padding.lean) · [Matrices.Module](Matrices/Module.lean) · [Slabs.Main](Matrices/Slabs/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Copies](Copies/README.md) | 23 | [<code>Twist.exists_flat_class</code>](Copies/Main.lean#L38) |
| [GenericJets](GenericJets/README.md) | 4 | [<code>Over.Imitates.exists_spread</code>](GenericJets/Main.lean#L43) |
| [Hulls](Hulls/README.md) | 13 | [<code>imitates</code>](Hulls/Main.lean#L75) |
| [Jets](Jets/README.md) | 21 | [<code>Twist.exists_jets</code>](Jets/Main.lean#L59) |
| [Matrices](Matrices/README.md) | 26 | [<code>Spread</code>](Matrices/Defs.lean#L13) |
| [Ultraproduct](Ultraproduct/README.md) | 9 | [<code>Twist.exists_class</code>](Ultraproduct/Representatives.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Imitated</code>](Hypotheses.lean#L12) | — | [RationalApproximation/Defs](../RationalApproximation/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Twist</code>](Defs.lean#L39) | — | [BaseChange/Classes](../BaseChange/Classes.lean) |
| [Projection.lean](Projection.lean) | [<code>Space</code>](Projection.lean#L56) | [<code>proj_nonneg</code>](Projection.lean#L130) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Ruling.exists_flat_true</code>](Main.lean#L22) | [GenericJets/Main](GenericJets/Main.lean) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 37 | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) → [GenericJets/Normalisation](GenericJets/Normalisation.lean) |
| HodgeIndex | 20 | [BrunnMinkowski/Main](../../HodgeIndex/BrunnMinkowski/Main.lean) → [Growth/Main](Copies/Growth/Main.lean) |
| Surface | 17 | [Surface/FatPointVanishing](../../Surface/FatPointVanishing.lean) → [GenericJets/TermSections](GenericJets/TermSections.lean) |
| Foundations | 7 | [Flat/Basic](../../../Foundations/Nullstellensatz/Flat/Basic.lean) → [Matrices/Defs](Matrices/Defs.lean) |
| BaseChange | 6 | [BaseChange/Classes](../BaseChange/Classes.lean) → [Copies/HullComparison](Copies/HullComparison.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicClasses | 1 | [Flat/Main](Main.lean) → [AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean) |
| Picard | 1 | [Translates/Classes](Jets/Translates/Classes.lean) → [Volumes/Translates](../../Picard/Modules/IntersectionNumbers/Volumes/Translates.lean) |
| RationalApproximation | 1 | [Flat/Hypotheses](Hypotheses.lean) → [RationalApproximation/Main](../RationalApproximation/Main.lean) |
