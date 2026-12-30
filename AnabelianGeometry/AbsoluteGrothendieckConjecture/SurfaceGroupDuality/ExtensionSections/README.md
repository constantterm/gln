# Extension Sections

[Project guide](../../../../README.md) · [Up to SurfaceGroupDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceGroupDuality.ExtensionSections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 8 instance, 30 theorem.

## Reading path

One exit from this directory is [Sections](Sections.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceGroupDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionSections/Sections](Sections.lean) → [SurfaceGroupDuality/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_characterOrbitSet_of_mem`

In this directory, [ExtensionSections.RelatorLift](RelatorLift.lean#L23) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `characterOrbitSet`.

The conclusion is

$$
\forall r \in T , r \in \mathbf{N1} \thinspace \psi \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_characterOrbitSet_of_mem :
    ∀ r ∈ T, r ∈ characterOrbitSet ψ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactSpan"]
    m1["RelatorLift"]
    m2["OneRelator<br/>UniversalProperty"]
    m3["FormAndCone"]
    m4["Sections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExtensionSections.CompactSpan](CompactSpan.lean) · [ExtensionSections.RelatorLift](RelatorLift.lean) · [Double.OneRelatorUniversalProperty](../../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) · [Duality.FormAndCone](../Duality/FormAndCone.lean) · [ExtensionSections.Sections](Sections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionGroup.lean](ExtensionGroup.lean) | [<code>twistedCocycleData</code>](ExtensionGroup.lean#L7) | [<code>continuous_twistedExtension_val</code>](ExtensionGroup.lean#L67) | [SurfaceGroupDuality/IntermediateStatements](../IntermediateStatements.lean) |
| [Topology.lean](Topology.lean) | [<code>twistedExtensionProj</code>](Topology.lean#L38) | [<code>twistedExtensionInclusion_pow_val</code>](Topology.lean#L54) | [ExtensionGroup](ExtensionGroup.lean) |
| [DenseGenerators.lean](DenseGenerators.lean) | — | [<code>surface_generators_dense</code>](DenseGenerators.lean#L9) | [PowerAutomorphism/FreeSystemExtension](../../OpenSubgroups/PowerAutomorphism/FreeSystemExtension.lean) |
| [Part01.lean](Part01.lean) | — | [<code>twistedExtension_proP</code>](Part01.lean#L38) | [Topology](Topology.lean) |
| [CompactSpan.lean](CompactSpan.lean) | — | [<code>isCompact_topologicalClosure_addSubgroupClosure</code>](CompactSpan.lean#L52) | [Part01](Part01.lean) |
| [RelatorLift.lean](RelatorLift.lean) | [<code>characterOrbitSet</code>](RelatorLift.lean#L10) | [<code>universalProperty_relator_of_pres</code>](RelatorLift.lean#L48) | [CompactSpan](CompactSpan.lean) |
| [Sections.lean](Sections.lean) | — | [<code>twistedExtension_sections_exist</code>](Sections.lean#L9) | [RelatorLift](RelatorLift.lean) |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | [<code>heisenbergHomOfCrossedHom</code>](CrossedHomomorphisms.lean#L47) | [<code>cuspGroupConditionsImply_crossedHom</code>](CrossedHomomorphisms.lean#L58) | [Sections](Sections.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 2 | [Duality/FormAndCone](../Duality/FormAndCone.lean) → [ExtensionSections/DenseGenerators](DenseGenerators.lean) |
| OpenSubgroups | 2 | [PowerAutomorphism/FreeSystemExtension](../../OpenSubgroups/PowerAutomorphism/FreeSystemExtension.lean) → [ExtensionSections/DenseGenerators](DenseGenerators.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ExtensionSections/Sections](Sections.lean) |
| IntermediateStatements.lean | 1 | [SurfaceGroupDuality/IntermediateStatements](../IntermediateStatements.lean) → [ExtensionSections/ExtensionGroup](ExtensionGroup.lean) |
| PuncturedSurfaceWeights | 1 | [Double/OneRelatorUniversalProperty](../../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) → [ExtensionSections/RelatorLift](RelatorLift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [ExtensionSections/CrossedHomomorphisms](CrossedHomomorphisms.lean) → [SurfaceGroupDuality/Main](../Main.lean) |
| SurfaceQuotient | 1 | [ExtensionSections/Sections](Sections.lean) → [FreeCover/FreePresentation](../../SurfaceQuotient/FreeCover/FreePresentation.lean) |
