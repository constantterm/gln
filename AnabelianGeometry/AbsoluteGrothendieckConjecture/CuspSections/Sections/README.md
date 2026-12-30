# Sections

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.Sections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [TwistedAction](TwistedAction.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean). Follow that import in reverse to see the surrounding argument.

[Sections/TwistedAction](TwistedAction.lean) → [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sectionAtConjugateCusp_holds`

In this directory, [Sections.CocycleTwist](CocycleTwist.lean#L23) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SectionAtConjugateCusp`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sectionAtConjugateCusp_holds :
    SectionAtConjugateCusp p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemidirectProduct"]
    m1["CocycleTwist"]
    m2["Main"]
    m3["CompatiblePairsTopology"]
    m4["InertiaReduction"]
    m5["Implications"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Sections.SemidirectProduct](SemidirectProduct.lean) · [Sections.CocycleTwist](CocycleTwist.lean) · [InertiaProjectivity.Main](../../InertiaProjectivity/Main.lean) · [SurfaceGroupLift.CompatiblePairsTopology](../../InertiaProjectivity/SurfaceGroupLift/CompatiblePairsTopology.lean) · [ClosedSurfaceGroups.InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) · [Assembly.Implications](../Assembly/Implications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemidirectProduct.lean](SemidirectProduct.lean) | [<code>sec_top</code>](SemidirectProduct.lean#L10) | [<code>sec_conj_inl</code>](SemidirectProduct.lean#L60) | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) |
| [Centralizer.lean](Centralizer.lean) | — | [<code>sec_cen</code>](Centralizer.lean#L17) | [Double/Main](../../PuncturedSurfaceWeights/Double/Main.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>hypothesesPassToTwist_holds</code>](TwistedAction.lean#L18) | [SectionConsequences/Independence](../../InertiaProjectivity/SectionConsequences/Independence.lean) |
| [CocycleTwist.lean](CocycleTwist.lean) | [<code>sec_tw</code>](CocycleTwist.lean#L10) | [<code>sectionAtConjugateCusp_holds</code>](CocycleTwist.lean#L23) | [SemidirectProduct](SemidirectProduct.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaProjectivity | 3 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [Sections/CocycleTwist](CocycleTwist.lean) |
| IntermediateStatements.lean | 3 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [Sections/TwistedAction](TwistedAction.lean) |
| PuncturedSurfaceWeights | 2 | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) → [Sections/Centralizer](Centralizer.lean) |
| ClosedSurfaceWeights | 1 | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) → [Sections/Centralizer](Centralizer.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Sections/Centralizer](Centralizer.lean) → [Assembly/Implications](../Assembly/Implications.lean) |
| UniformWeights | 3 | [Sections/Centralizer](Centralizer.lean) → [TwistedJets/Main](../../UniformWeights/TwistedJets/Main.lean) |
| ClosedSurfaceGroups | 2 | [Sections/CocycleTwist](CocycleTwist.lean) → [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) |
| AtEveryPrime | 1 | [Sections/TwistedAction](TwistedAction.lean) → [Sections/TwistedAction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CuspSections/Sections/TwistedAction.lean) |
