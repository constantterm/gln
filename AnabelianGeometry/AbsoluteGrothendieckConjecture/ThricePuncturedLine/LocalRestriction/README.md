# Local Restriction

[Project guide](../../../../README.md) · [Up to ThricePuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine.LocalRestriction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ThricePuncturedLine/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[LocalRestriction/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pr_eq_of_mem_Gam`

In this directory, [LocalRestriction.CentreFreeSection](CentreFreeSection.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace e^{\prime} : E \rbrace$

- $\lbrace \tau : \mathbf{N1} \thinspace l \rbrace$

- $( h : ( e , \tau ) \in \mathsf{Gam} \thinspace \mathsf{pr} \thinspace l \thinspace \iota )$

- $( h^{\prime} : ( e^{\prime} , \tau ) \in \mathsf{Gam} \thinspace \mathsf{pr} \thinspace l \thinspace \iota )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\mathsf{pr} \thinspace e = \mathsf{pr} \thinspace e^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_eq_of_mem_Gam
    {e e' : E}
    {τ : padicAbsGaloisGroup l}
    (h : (e, τ) ∈ Gam pr l ι)
    (h' : (e', τ) ∈ Gam pr l ι) :
    pr e = pr e'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionRestriction"]
    m1["CentreFreeSection"]
    m2["SameOuterAction"]
    m3["HodgeTateCondition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalRestriction.ExtensionRestriction](ExtensionRestriction.lean) · [LocalRestriction.CentreFreeSection](CentreFreeSection.lean) · [MarkedExtensions.SameOuterAction](../../GenusZeroGluing/MarkedExtensions/SameOuterAction.lean) · [LocalRestriction.HodgeTateCondition](HodgeTateCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionRestriction.lean](ExtensionRestriction.lean) | — | [<code>conj_marking_eq_padicCyclotomicChar_pow</code>](ExtensionRestriction.lean#L61) | [AbelianCover/LocalRestriction](../../MarkedLineExtensions/AbelianCover/LocalRestriction.lean) |
| [CentreFreeSection.lean](CentreFreeSection.lean) | — | [<code>exists_section_of_centerFree_action</code>](CentreFreeSection.lean#L15) | [ExtensionRestriction](ExtensionRestriction.lean) |
| [EigenHomomorphisms.lean](EigenHomomorphisms.lean) | — | [<code>eigenHom_of_section</code>](EigenHomomorphisms.lean#L37) | [ExtensionRestriction](ExtensionRestriction.lean) |
| [HodgeTateCondition.lean](HodgeTateCondition.lean) | — | [<code>hodgeTate_extension_of_action</code>](HodgeTateCondition.lean#L11) | [EigenHomomorphisms](EigenHomomorphisms.lean) |
| [UniformOpenSubgroup.lean](UniformOpenSubgroup.lean) | — | [<code>hodgeTate_action_of_extension</code>](UniformOpenSubgroup.lean#L12) | [EigenHomomorphisms](EigenHomomorphisms.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | [<code>localRestrictionProj</code>](ContinuousSection.lean#L15) | [<code>exists_continuous_section_localRestriction</code>](ContinuousSection.lean#L30) | [ExtensionRestriction](ExtensionRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>localRestrictionTheorem_holds</code>](Main.lean#L12) | [ContinuousSection](ContinuousSection.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [InertiaExtension/InertiaSection](../../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) → [LocalRestriction/EigenHomomorphisms](EigenHomomorphisms.lean) |
| GenusZeroGluing | 2 | [MarkedExtensions/SameOuterAction](../../GenusZeroGluing/MarkedExtensions/SameOuterAction.lean) → [LocalRestriction/CentreFreeSection](CentreFreeSection.lean) |
| PuncturedLine | 2 | [PuncturedLine/GenusZeroConverse](../../PuncturedLine/GenusZeroConverse.lean) → [LocalRestriction/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [LocalRestriction/EigenHomomorphisms](EigenHomomorphisms.lean) |
| IntermediateStatements.lean | 1 | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) → [LocalRestriction/ExtensionRestriction](ExtensionRestriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensionRigidity | 1 | [LocalRestriction/HodgeTateCondition](HodgeTateCondition.lean) → [MarkedExtensionRigidity/ProjectiveLineInstance](../MarkedExtensionRigidity/ProjectiveLineInstance.lean) |
| Theorems.lean | 1 | [LocalRestriction/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) |
