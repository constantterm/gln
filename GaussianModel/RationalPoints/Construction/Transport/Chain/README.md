# Chain

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.RationalPoints.Construction.Transport.Chain</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,407 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 40 def, 5 structure, 8 abbrev, 132 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Construction/Transport/ChainSections](../ChainSections.lean). Follow that import in reverse to see the surrounding argument.

[Chain/Defs](Defs.lean) → [Transport/ChainSections](../ChainSections.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `slope_mem`

In this directory, [Chain.TorusChain](TorusChain.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j )$

The conclusion is

$$
X . \mathsf{slope} \thinspace j \in \mathsf{intForms} \thinspace ( \mathsf{Fin} \thinspace 2 \to \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slope_mem
    (j) :
    X.slope j ∈ intForms (Fin 2 → ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TorusChain"]
    m2["ChernFormTwist"]
    m3["Main"]
    m4["DiscriminantPartition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chain.Defs](Defs.lean) · [Chain.TorusChain](TorusChain.lean) · [Chain.ChernFormTwist](ChernFormTwist.lean) · [Quotient.Main](../../Family/Quotient/Main.lean) · [Chain.DiscriminantPartition](DiscriminantPartition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ErrorSummation.lean](ErrorSummation.lean) | [<code>Tail</code>](ErrorSummation.lean#L9) | [<code>exists_shares</code>](ErrorSummation.lean#L74) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [ChernFormTwist.lean](ChernFormTwist.lean) | [<code>corner</code>](ChernFormTwist.lean#L11) | [<code>exists_matrix_centringLineBundle</code>](ChernFormTwist.lean#L61) | [Transport/LineSectionValues](../LineSectionValues.lean) |
| [LineFamilies.lean](LineFamilies.lean) | [<code>seed</code>](LineFamilies.lean#L9) | [<code>exists_crossings</code>](LineFamilies.lean#L82) | [Transport/LineSectionValues](../LineSectionValues.lean) |
| [Defs.lean](Defs.lean) | [<code>Graded</code>](Defs.lean#L9) | [<code>general_place</code>](Defs.lean#L28) | [Transport/Pushforward](../Pushforward.lean) |
| [FibreValues.lean](FibreValues.lean) | [<code>points</code>](FibreValues.lean#L10) | [<code>atMost_of_le</code>](FibreValues.lean#L132) | [Defs](Defs.lean) |
| [SurfaceSections.lean](SurfaceSections.lean) | [<code>Net</code>](SurfaceSections.lean#L27) | [<code>excess_curve_le₂</code>](SurfaceSections.lean#L98) | [FibreValues](FibreValues.lean) |
| [QuotientSectionCount.lean](QuotientSectionCount.lean) | [<code>Counts</code>](QuotientSectionCount.lean#L10) | [<code>Counts.le_deficit</code>](QuotientSectionCount.lean#L142) | [SurfaceSections](SurfaceSections.lean) |
| [LineRestriction.lean](LineRestriction.lean) | [<code>coordinate</code>](LineRestriction.lean#L10) | [<code>Counts.surface</code>](LineRestriction.lean#L104) | [QuotientSectionCount](QuotientSectionCount.lean) |
| [LineSectionCount.lean](LineSectionCount.lean) | [<code>polar</code>](LineSectionCount.lean#L11) | [<code>graded_of_counted</code>](LineSectionCount.lean#L83) | [SurfaceSections](SurfaceSections.lean) |
| [TorusChain.lean](TorusChain.lean) | [<code>Setting</code>](TorusChain.lean#L21) | [<code>roch</code>](TorusChain.lean#L129) | [Defs](Defs.lean) |
| [DiscriminantPartition.lean](DiscriminantPartition.lean) | [<code>err</code>](DiscriminantPartition.lean#L13) | [<code>exists_deficits</code>](DiscriminantPartition.lean#L121) | [TorusChain](TorusChain.lean) |
| [Main.lean](Main.lean) | [<code>cuts</code>](Main.lean#L80) | [<code>exists_surface</code>](Main.lean#L82) | [DiscriminantPartition](DiscriminantPartition.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 4 | [Curve/IntegerVectorSections](../../Family/Curve/IntegerVectorSections.lean) → [Chain/Defs](Defs.lean) |
| LineSectionValues.lean | 2 | [Transport/LineSectionValues](../LineSectionValues.lean) → [Chain/ChernFormTwist](ChernFormTwist.lean) |
| RegularSheaves | 2 | [Family/EnsembleMembers](../../RegularSheaves/Family/EnsembleMembers.lean) → [Chain/TorusChain](TorusChain.lean) |
| Pushforward.lean | 1 | [Transport/Pushforward](../Pushforward.lean) → [Chain/Defs](Defs.lean) |
| QuadraticForms | 1 | [QuadraticForms/IntegerForms](../../QuadraticForms/IntegerForms.lean) → [Chain/ChernFormTwist](ChernFormTwist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainSections.lean | 1 | [Chain/Defs](Defs.lean) → [Transport/ChainSections](../ChainSections.lean) |
| Stages | 1 | [Chain/Main](Main.lean) → [Stages/StageMember](../Stages/StageMember.lean) |
