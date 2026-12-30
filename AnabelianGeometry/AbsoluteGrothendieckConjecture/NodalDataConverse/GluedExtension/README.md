# Glued Extension

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.GluedExtension</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 540 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalDataProfiniteIntegers/Amalgamation/AmalgamatedExtension](../../NodalDataProfiniteIntegers/Amalgamation/AmalgamatedExtension.lean). Follow that import in reverse to see the surrounding argument.

[GluedExtension/Main](Main.lean) → [Amalgamation/AmalgamatedExtension](../../NodalDataProfiniteIntegers/Amalgamation/AmalgamatedExtension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `am_sl_inv`

In this directory, [GluedExtension.ExtensionFromAction](ExtensionFromAction.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace \rho )$

Here $\mathbf{N1}$ denotes `galoisSemidirect`, $\mathbf{N2}$ denotes `galoisSemidirectLeft`, $\mathbf{N3}$ denotes `galoisSemidirectRight`.

The conclusion is

$$
\mathbf{N2} \thinspace \rho \thinspace a^{-1} = \rho \thinspace ( \mathbf{N3} \thinspace \rho \thinspace a )^{-1} \thinspace ( \mathbf{N2} \thinspace \rho \thinspace a )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem am_sl_inv
    (a : galoisSemidirect ρ) :
    galoisSemidirectLeft ρ a⁻¹ = ρ (galoisSemidirectRight ρ a)⁻¹ (galoisSemidirectLeft ρ a)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProPExtension"]
    m1["ExtensionFromAction"]
    m2["NormalizingSection"]
    m3["IntermediateStatements"]
    m4["Gluing"]
    m5["GluedExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerTheory.MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) · [GluedExtension.ExtensionFromAction](ExtensionFromAction.lean) · [VertexGaloisAction.NormalizingSection](../../ClosedSurfaceGroups/VertexGaloisAction/NormalizingSection.lean) · [NodalDataConverse.IntermediateStatements](../IntermediateStatements.lean) · [GluedExtension.Gluing](Gluing.lean) · [Amalgamation.GluedExtension](../../NodalDataProfiniteIntegers/Amalgamation/GluedExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionFromAction.lean](ExtensionFromAction.lean) | [<code>am_n</code>](ExtensionFromAction.lean#L16) | [<code>am_ext</code>](ExtensionFromAction.lean#L35) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [ParameterContinuity.lean](ParameterContinuity.lean) | — | [<code>am_up</code>](ParameterContinuity.lean#L82) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [ConjugatedMaps.lean](ConjugatedMaps.lean) | [<code>am_H</code>](ConjugatedMaps.lean#L15) | [<code>am_over_ker</code>](ConjugatedMaps.lean#L71) | [ParameterContinuity](ParameterContinuity.lean) |
| [FundamentalGroupAction.lean](FundamentalGroupAction.lean) | — | [<code>am_desc</code>](FundamentalGroupAction.lean#L68) | [ConjugatedMaps](ConjugatedMaps.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>am_glue</code>](Gluing.lean#L20) | [FundamentalGroupAction](FundamentalGroupAction.lean) |
| [Main.lean](Main.lean) | [<code>am_S</code>](Main.lean#L12) | [<code>am_main</code>](Main.lean#L69) | [Gluing](Gluing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [VertexGaloisAction/NormalizingSection](../../ClosedSurfaceGroups/VertexGaloisAction/NormalizingSection.lean) → [GluedExtension/ExtensionFromAction](ExtensionFromAction.lean) |
| IntermediateStatements.lean | 2 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [GluedExtension/ExtensionFromAction](ExtensionFromAction.lean) |
| GenusZeroAndOpenSubgroups | 1 | [EquivariantQuotient/FillingHypotheses](../../GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingHypotheses.lean) → [GluedExtension/Gluing](Gluing.lean) |
| ProPCurveGroup | 1 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [GluedExtension/ExtensionFromAction](ExtensionFromAction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 5 | [GluedExtension/Main](Main.lean) → [Amalgamation/AmalgamatedExtension](../../NodalDataProfiniteIntegers/Amalgamation/AmalgamatedExtension.lean) |
| GraphFundamentalGroup.lean | 1 | [GluedExtension/Main](Main.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) |
