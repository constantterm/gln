# Weak Markings

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings</code>

**Scope.** 2 local files, 133 Lean files including subdirectories, 25,241 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 282 def, 15 structure, 1 inductive, 16 abbrev, 18 instance, 1,095 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/HodgeTateWeights/Main](../../ReciprocityLaw/HodgeTateWeights/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeakMarkings/Main](Main.lean) → [HodgeTateWeights/Main](../../ReciprocityLaw/HodgeTateWeights/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_conjActingGroup_iff`

In this subtree, [CappedGroups.CoordinateChange](CrossedProducts/Towers/CappedGroups/CoordinateChange.lean#L221) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `CrossedProductGroup`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjActingGroup_iff
    (x : CrossedProductGroup A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.CappedGroups.CoordinateChange"]
    m2["GaussPointClasses"]
    m3["Theorems"]
    m4["ConjugateTower"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.<br/>CrossedProducts.Towers.CappedGroups.CoordinateChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CrossedProducts.Notation](CrossedProducts/Notation.lean) · [CappedGroups.CoordinateChange](CrossedProducts/Towers/CappedGroups/CoordinateChange.lean) · [GaussFields.GaussPointClasses](CrossedProducts/Towers/GaussFields/GaussPointClasses.lean) · [CappedGroups.Theorems](CrossedProducts/Towers/CappedGroups/Theorems.lean) · [CappedGroups.ConjugateTower](CrossedProducts/Towers/CappedGroups/ConjugateTower.lean) · [CappedGroups.CoordinateChange](../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/CappedGroups/CoordinateChange.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrossedProductReduction](CrossedProductReduction/README.md) | 3 | [<code>weakHypothesesSuffice_of_local_section</code>](CrossedProductReduction/Main.lean#L44) |
| [CrossedProducts](CrossedProducts/README.md) | 117 | [<code>branchPointGivesCyclotomic_holds</code>](CrossedProducts/BranchPointCharacter/Main.lean#L17) |
| [CyclotomicCharacter](CyclotomicCharacter/README.md) | 4 | [<code>wt_all</code>](CyclotomicCharacter/CurveGroup.lean#L35) |
| [NodalSurfaceGroups](NodalSurfaceGroups/README.md) | 1 | [<code>smoothXorGraphFromWeights_of_nodeGivesChiOnH2</code>](NodalSurfaceGroups/Main.lean#L51) |
| [VertexStabilisers](VertexStabilisers/README.md) | 6 | [<code>nodalTheoremFromNode_of_weightsNodeGiveCircle</code>](VertexStabilisers/Main.lean#L97) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsWeakMarking</code>](Statement.lean#L14) | — | [HomologyCharacter/Alternatives](../HomologyCharacter/Alternatives.lean) |
| [Main.lean](Main.lean) | — | [<code>smoothXorGraphFromWeights_holds</code>](Main.lean#L25) | [NodalSurfaceGroups/Main](NodalSurfaceGroups/Main.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 7 | [CrossedProduct/SetSection](../NonsplitLocalTheorem/CrossedProduct/SetSection.lean) → [CrossedProductReduction/Main](CrossedProductReduction/Main.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/PlaceCase](CrossedProducts/Towers/BranchPoint/PlaceCase.lean) |
| NodalSurfaceGroups | 5 | [CircleWithSection/Main](../NodalSurfaceGroups/CircleWithSection/Main.lean) → [VertexStabilisers/SecondHomologyCharacter](VertexStabilisers/SecondHomologyCharacter.lean) |
| HomologyCharacter | 4 | [HomologyCharacter/CompleteCurves](../HomologyCharacter/CompleteCurves.lean) → [NodalSurfaceGroups/Main](NodalSurfaceGroups/Main.lean) |
| TowersAndLogarithmicForms | 3 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CyclotomicCharacter/CurveGroup](CyclotomicCharacter/CurveGroup.lean) |

## Used outside by

129 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 122 | [WeakMarkings/Main](Main.lean) → [WeakMarkings/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) |
| ReciprocityLaw | 5 | [WeakMarkings/Main](Main.lean) → [HodgeTateWeights/Main](../../ReciprocityLaw/HodgeTateWeights/Main.lean) |
| ProPGrothendieckConjecture | 2 | [WeakMarkings/Main](Main.lean) → [InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
