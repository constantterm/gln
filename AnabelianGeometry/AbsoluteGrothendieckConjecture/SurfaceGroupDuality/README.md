# Surface Group Duality

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceGroupDuality</code>

**Scope.** 4 local files, 49 Lean files including subdirectories, 3,523 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 74 def, 2 structure, 4 abbrev, 12 instance, 195 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/Duality](../SenDataSplitting/Duality.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupDuality/Main](Main.lean) → [SenDataSplitting/Duality](../SenDataSplitting/Duality.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_characterOrbitSet_of_mem`

In this subtree, [ExtensionSections.RelatorLift](ExtensionSections/RelatorLift.lean#L23) gives the following theorem. Section variables and instances remain in scope.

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
    m0["FormAndCone"]
    m1["RelatorLift"]
    m2["CompactSpan"]
    m3["OneRelator<br/>UniversalProperty"]
    m4["Sections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Duality.FormAndCone](Duality/FormAndCone.lean) · [ExtensionSections.RelatorLift](ExtensionSections/RelatorLift.lean) · [ExtensionSections.CompactSpan](ExtensionSections/CompactSpan.lean) · [Double.OneRelatorUniversalProperty](../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) · [ExtensionSections.Sections](ExtensionSections/Sections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoefficientRings](CoefficientRings/README.md) | 3 | [<code>coefficientProperties_padic</code>](CoefficientRings/Main.lean#L69) |
| [Duality](Duality/README.md) | 7 | [<code>as_nat</code>](Duality/Naturality.lean#L99) |
| [ExtensionSections](ExtensionSections/README.md) | 8 | [<code>twistedExtension_sections_exist</code>](ExtensionSections/Sections.lean#L9) |
| [FreeGroupIdentities](FreeGroupIdentities/README.md) | 6 | [<code>surface_free_group_identities</code>](FreeGroupIdentities/Main.lean#L7) |
| [Naturality](Naturality/README.md) | 9 | [<code>cupProductMulDegree_of_sections</code>](Naturality/Main.lean#L10) |
| [TorsionPointZeros](TorsionPointZeros/README.md) | 12 | [<code>torsionZerosProportionBound_prime</code>](TorsionPointZeros/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TwistedHeisenbergMatrix</code>](Statement.lean#L16) | [<code>TwistedHeisenbergMatrix.inv_def</code>](Statement.lean#L31) | [SecondMomentCircles/Statement](../SecondMomentCircles/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Alg_Cut</code>](IntermediateStatements.lean#L7) | — | [Statement](Statement.lean) |
| [MarkedGroupStatement.lean](MarkedGroupStatement.lean) | [<code>MarkedSurfaceSystemsArePresentations</code>](MarkedGroupStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>markedSurfaceSystemsArePresentations_holds</code>](Main.lean#L32) | [Duality/MarkedGroups](Duality/MarkedGroups.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ExtensionSections/Sections](ExtensionSections/Sections.lean) |
| OpenSubgroups | 2 | [PowerAutomorphism/FreeSystemExtension](../OpenSubgroups/PowerAutomorphism/FreeSystemExtension.lean) → [ExtensionSections/DenseGenerators](ExtensionSections/DenseGenerators.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/SectionStatements](../InertiaProjectivity/SectionStatements.lean) → [SurfaceGroupDuality/MarkedGroupStatement](MarkedGroupStatement.lean) |
| PuncturedSurfaceWeights | 1 | [Double/OneRelatorUniversalProperty](../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) → [ExtensionSections/RelatorLift](ExtensionSections/RelatorLift.lean) |
| SecondMomentCircles | 1 | [SecondMomentCircles/Statement](../SecondMomentCircles/Statement.lean) → [SurfaceGroupDuality/Statement](Statement.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceQuotient | 9 | [SurfaceGroupDuality/Statement](Statement.lean) → [SurfaceQuotient/DegreeTwoStatements](../SurfaceQuotient/DegreeTwoStatements.lean) |
| SenDataSplitting | 5 | [SurfaceGroupDuality/Main](Main.lean) → [SenDataSplitting/Duality](../SenDataSplitting/Duality.lean) |
| UnramifiedTowers | 4 | [SurfaceGroupDuality/Main](Main.lean) → [NonFreeness/Vanishing](../UnramifiedTowers/NonFreeness/Vanishing.lean) |
| ClosedSurfaceGroups | 3 | [SurfaceGroupDuality/Main](Main.lean) → [CycleJets/GeneratorDerivatives](../ClosedSurfaceGroups/CycleJets/GeneratorDerivatives.lean) |
| Splitting | 3 | [SurfaceGroupDuality/Main](Main.lean) → [GenericRank/ZeroCount](../Splitting/GenericRank/ZeroCount.lean) |
