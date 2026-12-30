# Profinite Sections

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.ProfiniteSections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteSections/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `clopen_between`

In this directory, [ProfiniteSections.Clopen](Clopen.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace O : \mathsf{Set} \thinspace X \rbrace$

- $( \mathsf{hK} : \mathsf{IsClosed} \thinspace K )$

- $( \mathsf{hO} : \mathsf{IsOpen} \thinspace O )$

- $( h : K \subseteq O )$

The conclusion is

$$
\exists V : \mathsf{Set} \thinspace X , \mathsf{IsClopen} \thinspace V \land K \subseteq V \land V \subseteq O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem clopen_between
    {K O : Set X}
    (hK : IsClosed K)
    (hO : IsOpen O)
    (h : K ⊆ O) :
    ∃ V : Set X, IsClopen V ∧ K ⊆ V ∧ V ⊆ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clopen"]
    m1["ShrinkingSubgroup"]
    m2["ContinuousSection"]
    m0 --> m1
    m1 --> m2
```

[ProfiniteSections.Clopen](Clopen.lean) · [ProfiniteSections.ShrinkingSubgroup](ShrinkingSubgroup.lean) · [ProfiniteSections.ContinuousSection](ContinuousSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>exists_action_eq_of_fixes_fixed</code>](FiniteOrbits.lean#L26) | <code>Mathlib</code> |
| [Clopen.lean](Clopen.lean) | — | [<code>exists_clopen_partition_refining</code>](Clopen.lean#L18) | <code>Mathlib</code> |
| [CosetFibredSets.lean](CosetFibredSets.lean) | [<code>IsClosedCosetFibred</code>](CosetFibredSets.lean#L8) | [<code>exists_section_of_isClosedCosetFibred_bot</code>](CosetFibredSets.lean#L57) | <code>Mathlib</code> |
| [ArtinFiniteSets.lean](ArtinFiniteSets.lean) | — | [<code>exists_eqOn_finset_of_fixes_fixedField</code>](ArtinFiniteSets.lean#L7) | [FiniteOrbits](FiniteOrbits.lean) |
| [ShrinkingSubgroup.lean](ShrinkingSubgroup.lean) | — | [<code>exists_isClosedCosetFibred_ssubset</code>](ShrinkingSubgroup.lean#L10) | [CosetFibredSets](CosetFibredSets.lean) |
| [ArtinSurjectivity.lean](ArtinSurjectivity.lean) | — | [<code>exists_eq_aut_of_fixes_fixedField</code>](ArtinSurjectivity.lean#L6) | [ArtinFiniteSets](ArtinFiniteSets.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | — | [<code>exists_continuous_section_extending</code>](ContinuousSection.lean#L6) | [ShrinkingSubgroup](ShrinkingSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>artinSurjectivity_holds</code>](Main.lean#L10) | [ContinuousSection](ContinuousSection.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [NonsplitLocalTheorem/Statement](../Statement.lean) → [ProfiniteSections/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 2 | [ProfiniteSections/Main](Main.lean) → [LocalSection/CrossedProductMap](../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) |
| ProPGrothendieckConjecture | 2 | [ProfiniteSections/Main](Main.lean) → [WeightCriterion/FixedFieldAction](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/FixedFieldAction.lean) |
| CuspidalSection | 1 | [ProfiniteSections/Main](Main.lean) → [CuspidalSection/CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean) |
| Descent | 1 | [ProfiniteSections/Main](Main.lean) → [Descent/Main](../Descent/Main.lean) |
| Main.lean | 1 | [ProfiniteSections/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
