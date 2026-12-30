# Theta Forms

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,220 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 2 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [SiegelCone](SiegelCone.lean), imported by [ThetaHeights/SiegelReduction/Defs](../SiegelReduction/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ThetaForms/SiegelCone](SiegelCone.lean) → [SiegelReduction/Defs](../SiegelReduction/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sameParity_iff_numeratorParity_eq`

In this directory, [ThetaForms.ParityClasses](ParityClasses.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $( a \thinspace b : \mathsf{Characteristic} \thinspace g \thinspace M )$

Here $\mathbf{N1}$ denotes `numeratorParity`.

The conclusion is

$$
\mathsf{SameParity} \thinspace a \thinspace b \leftrightarrow \mathbf{N1} \thinspace a = \mathbf{N1} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sameParity_iff_numeratorParity_eq
    {M : ℕ}
    (a b : Characteristic g M) :
    SameParity a b ↔ numeratorParity a = numeratorParity b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowerBounds"]
    m1["ParityClasses"]
    m2["Transversal<br/>ProductsRadical"]
    m3["RegularPair"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaForms.LowerBounds](LowerBounds.lean) · [ThetaForms.ParityClasses](ParityClasses.lean) · [ThetaForms.TransversalProductsRadical](TransversalProductsRadical.lean) · [ThetaCone.RegularPair](../ThetaCone/RegularPair.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelCone.lean](SiegelCone.lean) | [<code>BaseIndex</code>](SiegelCone.lean#L18) | [<code>frameForm_apply</code>](SiegelCone.lean#L161) | [ThetaSeries/Holomorphic](../ThetaSeries/Holomorphic.lean) |
| [Defs.lean](Defs.lean) | [<code>ThetaSymmetry</code>](Defs.lean#L27) | — | [SiegelCone](SiegelCone.lean) |
| [Statements.lean](Statements.lean) | [<code>ModularFinite</code>](Statements.lean#L17) | — | [Defs](Defs.lean) |
| [ReductionAndIntegrality.lean](ReductionAndIntegrality.lean) | — | [<code>frameBoundedIntegral_of_modularFacts</code>](ReductionAndIntegrality.lean#L182) | [Statements](Statements.lean) |
| [LowerBounds.lean](LowerBounds.lean) | — | [<code>exists_exp_le_norm_thetaConstant_of_sameParity</code>](LowerBounds.lean#L218) | [ReductionAndIntegrality](ReductionAndIntegrality.lean) |
| [ParityClasses.lean](ParityClasses.lean) | [<code>numeratorParity</code>](ParityClasses.lean#L14) | [<code>aeval_mem_span_range_of_isHomogeneous</code>](ParityClasses.lean#L104) | [LowerBounds](LowerBounds.lean) |
| [TransversalProductsRadical.lean](TransversalProductsRadical.lean) | [<code>IsParityTransversal</code>](TransversalProductsRadical.lean#L17) | [<code>exists_transversalRadical</code>](TransversalProductsRadical.lean#L345) | [ParityClasses](ParityClasses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 3 | [Level/GoodLevel](../Level/GoodLevel.lean) → [ThetaForms/TransversalProductsRadical](TransversalProductsRadical.lean) |
| FrameJacobianBounds | 2 | [FrameJacobianBounds/Hypotheses](../FrameJacobianBounds/Hypotheses.lean) → [ThetaForms/Statements](Statements.lean) |
| Preliminaries | 1 | [Analysis/HolomorphicRing](../../Preliminaries/Analysis/HolomorphicRing.lean) → [ThetaForms/SiegelCone](SiegelCone.lean) |
| ThetaSeries | 1 | [ThetaSeries/Holomorphic](../ThetaSeries/Holomorphic.lean) → [ThetaForms/SiegelCone](SiegelCone.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRing | 7 | [ThetaForms/ReductionAndIntegrality](ReductionAndIntegrality.lean) → [Symmetry/Composition](../ThetaRing/Symmetry/Composition.lean) |
| SiegelReduction | 6 | [ThetaForms/SiegelCone](SiegelCone.lean) → [SiegelReduction/Defs](../SiegelReduction/Defs.lean) |
| ThetaCone | 5 | [ThetaForms/TransversalProductsRadical](TransversalProductsRadical.lean) → [ThetaCone/RegularPair](../ThetaCone/RegularPair.lean) |
| ThetaFamily | 2 | [ThetaForms/Defs](Defs.lean) → [ThetaFamily/Defs](../ThetaFamily/Defs.lean) |
| ThetaRelations | 2 | [ThetaForms/Defs](Defs.lean) → [ThetaRelations/Defs](../ThetaRelations/Defs.lean) |
