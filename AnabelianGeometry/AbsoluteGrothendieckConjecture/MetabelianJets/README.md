# Metabelian Jets

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets</code>

**Scope.** 4 local files, 103 Lean files including subdirectories, 8,192 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 90 def, 6 structure, 4 abbrev, 2 instance, 436 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/NegativeWeightReduction](../UniformWeights/NegativeWeightReduction.lean). Follow that import in reverse to see the surrounding argument.

[MetabelianJets/Main](Main.lean) → [UniformWeights/NegativeWeightReduction](../UniformWeights/NegativeWeightReduction.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `is_add`

In this subtree, [Automorphisms.LastLevelPoint](Holonomy/Automorphisms/LastLevelPoint.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Tow} \thinspace X )$

The conclusion is

$$
\forall x \in T . V , \forall y \in T . V , T . \zeta \thinspace ( x \cdot y ) = T . \zeta \thinspace x + T . \zeta \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem is_add
    (T : Tow X) :
    ∀ x ∈ T.V, ∀ y ∈ T.V, T.ζ (x * y) = T.ζ x + T.ζ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["LastLevelPoint"]
    m2["LevelPoints"]
    m3["LineAndPlane"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GradedLattices.Forms](Holonomy/GradedLattices/Forms.lean) · [Automorphisms.LastLevelPoint](Holonomy/Automorphisms/LastLevelPoint.lean) · [Levels.LevelPoints](Holonomy/Levels/LevelPoints.lean) · [Automorphisms.LineAndPlane](Holonomy/Automorphisms/LineAndPlane.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Holonomy](Holonomy/README.md) | 28 | [<code>is_main</code>](Holonomy/Automorphisms/Main.lean#L27) |
| [SenOperatorWeights](SenOperatorWeights/README.md) | 71 | [<code>as_locof</code>](SenOperatorWeights/Assembly/LocalData.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SurfaceGroupLiftData</code>](Defs.lean#L16) | — | [ThickLeaves/WeightStatement](../ThickLeaves/WeightStatement.lean) |
| [SenOperatorTheorems.lean](SenOperatorTheorems.lean) | — | [<code>separatedSubgroupShrinking_of_classesOnLine</code>](SenOperatorTheorems.lean#L29) | [SenOperatorWeights/Main](../SenOperatorWeights/Main.lean) |
| [HolonomyTheorem.lean](HolonomyTheorem.lean) | — | [<code>holonomyAssembly_of_weightOneOccurs</code>](HolonomyTheorem.lean#L14) | [BlocksAndHolonomy/Main](../BlocksAndHolonomy/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>noNegativeWeightOfMetabelianJets_holds</code>](Main.lean#L13) | [HolonomyTheorem](HolonomyTheorem.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 25 | [SenOperatorWeights/Main](../SenOperatorWeights/Main.lean) → [MetabelianJets/SenOperatorTheorems](SenOperatorTheorems.lean) |
| OpenGroupSplitting | 14 | [HodgeTate/ActionContinuity](../OpenGroupSplitting/HodgeTate/ActionContinuity.lean) → [Abelianisation/Main](SenOperatorWeights/Abelianisation/Main.lean) |
| SenDataSplitting | 13 | [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) → [Automorphisms/Main](Holonomy/Automorphisms/Main.lean) |
| BlocksAndHolonomy | 3 | [BlocksAndHolonomy/Main](../BlocksAndHolonomy/Main.lean) → [MetabelianJets/HolonomyTheorem](HolonomyTheorem.lean) |
| InertiaProjectivity | 3 | [InertiaProjectivity/Main](../InertiaProjectivity/Main.lean) → [Assembly/LocalData](SenOperatorWeights/Assembly/LocalData.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 15 | [MetabelianJets/Main](Main.lean) → [UniformWeights/NegativeWeightReduction](../UniformWeights/NegativeWeightReduction.lean) |
