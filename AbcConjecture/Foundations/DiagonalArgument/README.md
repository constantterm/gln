# Diagonal Argument

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument</code>

**Scope.** 9 local files, 220 Lean files including subdirectories, 29,442 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 705 def, 54 structure, 1 class, 137 abbrev, 2 instance, 341 theorem, 1,826 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbcConjecture/Foundations/DiagonalArgument](../DiagonalArgument.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalArgument/Main](Main.lean) → [Foundations/DiagonalArgument](../DiagonalArgument.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ind_mul`

In this directory, [DiagonalArgument.Indicators](Indicators.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathsf{Prop} )$

The conclusion is

$$
( \mathsf{ind} \thinspace p \cdot \mathsf{ind} \thinspace q : K ) = \mathsf{ind} \thinspace ( p \land q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_mul
    (p q : Prop) :
    (ind p * ind q : K) = ind (p ∧ q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weights"]
    m1["Indicators"]
    m2["CoverTowers"]
    m3["RingSystems"]
    m4["WeightAlgebraDigits"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DiagonalArgument.Weights](Weights.lean) · [DiagonalArgument.Indicators](Indicators.lean) · [SortingNetworks.CoverTowers](../../Preliminaries/Tensor/SortingNetworks/CoverTowers.lean) · [ParityComputable.RingSystems](../../Preliminaries/Tensor/ParityComputable/RingSystems.lean) · [DiagonalArgument.WeightAlgebraDigits](WeightAlgebraDigits.lean) · [Nets.Defs](Nets/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 52 | [<code>thin</code>](Boxes/ThinConsistency.lean#L26) |
| [CrossingsGadget](CrossingsGadget/README.md) | 15 | [<code>quad_of</code>](CrossingsGadget/FourWordCrossing.lean#L18) |
| [Diagonalization](Diagonalization/README.md) | 49 | [<code>cells</code>](Diagonalization/Cells.lean#L65) |
| [Expansion](Expansion/README.md) | 1 | [<code>under</code>](Expansion/HeavyUseCount.lean#L127) |
| [ExpansionStep](ExpansionStep/README.md) | 2 | [<code>one_eq_ind_add</code>](ExpansionStep/DroppedParts.lean#L130) |
| [Nets](Nets/README.md) | 10 | [<code>fn</code>](Nets/Size.lean#L131) |
| [Rearrangement](Rearrangement/README.md) | 27 | [<code>clos_across_copies_reduction</code>](Rearrangement/ClosStages.lean#L41) |
| [Rewriting](Rewriting/README.md) | 3 | [<code>kept_add_of_flat</code>](Rewriting/Pushforward.lean#L106) |
| [Splitting](Splitting/README.md) | 44 | [<code>vertexBlockRouting_holds</code>](Splitting/CloudRouting.lean#L92) |
| [Windows](Windows/README.md) | 8 | [<code>windows</code>](Windows/PieceSystems.lean#L91) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RatedStatements.lean](RatedStatements.lean) | [<code>F2</code>](RatedStatements.lean#L11) | — | [Statement/RingIdentity](../Statement/RingIdentity.lean) |
| [Weights.lean](Weights.lean) | [<code>UseSizes</code>](Weights.lean#L40) | [<code>Frame.Flat.sub</code>](Weights.lean#L66) | [RatedStatements](RatedStatements.lean) |
| [Indicators.lean](Indicators.lean) | [<code>ind</code>](Indicators.lean#L14) | [<code>IsSignOrZero.ite</code>](Indicators.lean#L78) | [Weights](Weights.lean) |
| [WeightAlgebraDigits.lean](WeightAlgebraDigits.lean) | [<code>wt</code>](WeightAlgebraDigits.lean#L35) | [<code>digits</code>](WeightAlgebraDigits.lean#L341) | [Indicators](Indicators.lean) |
| [WeightNormAntitone.lean](WeightNormAntitone.lean) | — | [<code>Tri.anti</code>](WeightNormAntitone.lean#L17) | [WeightAlgebraDigits](WeightAlgebraDigits.lean) |
| [ExpansionStep.lean](ExpansionStep.lean) | [<code>Bud</code>](ExpansionStep.lean#L15) | [<code>terms</code>](ExpansionStep.lean#L236) | [WeightAlgebraDigits](WeightAlgebraDigits.lean) |
| [Rewriting.lean](Rewriting.lean) | [<code>Cx</code>](Rewriting.lean#L19) | [<code>rw</code>](Rewriting.lean#L479) | [ExpansionStep](ExpansionStep.lean) |
| [Expansion.lean](Expansion.lean) | [<code>Exp</code>](Expansion.lean#L13) | [<code>rw</code>](Expansion.lean#L79) | [Rewriting](Rewriting.lean) |
| [Main.lean](Main.lean) | — | [<code>diagonal</code>](Main.lean#L19) | [Diagonalization/Cells](Diagonalization/Cells.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [FiniteFieldNets/Balancing](../../Preliminaries/Tensor/FiniteFieldNets/Balancing.lean) → [Splitting/CloudRouting](Splitting/CloudRouting.lean) |
| Statement | 1 | [Statement/RingIdentity](../Statement/RingIdentity.lean) → [DiagonalArgument/RatedStatements](RatedStatements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 6 | [DiagonalArgument/RatedStatements](RatedStatements.lean) → [Spectral/RingIdentity](../Spectral/RingIdentity.lean) |
| DiagonalArgument.lean | 1 | [DiagonalArgument/Main](Main.lean) → [Foundations/DiagonalArgument](../DiagonalArgument.lean) |
