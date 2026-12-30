# Universal Cocycle

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.UniversalCocycle</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,096 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 1 abbrev, 1 instance, 22 theorem, 86 lemma.

## Reading path

One exit from this directory is [BoundaryRange](BoundaryRange.lean), imported by [TraceFormula/FiniteLevels/FreeProLTrace](../FiniteLevels/FreeProLTrace.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCocycle/BoundaryRange](BoundaryRange.lean) → [FiniteLevels/FreeProLTrace](../FiniteLevels/FreeProLTrace.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_iff`

In this directory, [UniversalCocycle.CentralizerCount](CentralizerCount.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace c : Q )$

The conclusion is

$$
a \thinspace ( q \cdot c ) = c \leftrightarrow c^{-1} \cdot a \thinspace q = a \thinspace c^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma fix_iff
    (q c : Q) :
    a (q * c) = c ↔ c⁻¹ * a q = a c⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CentralizerCount"]
    m2["PermutationTrace"]
    m3["FreeProLTrace"]
    m4["TraceDecomposition"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UniversalCocycle.Statements](Statements.lean) · [UniversalCocycle.CentralizerCount](CentralizerCount.lean) · [UniversalCocycle.PermutationTrace](PermutationTrace.lean) · [FiniteLevels.FreeProLTrace](../FiniteLevels/FreeProLTrace.lean) · [UniversalCocycle.TraceDecomposition](TraceDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPointTrace.lean](FixedPointTrace.lean) | — | [<code>trace_funLeft</code>](FixedPointTrace.lean#L9) | <code>Mathlib</code> |
| [TraceAdditivity.lean](TraceAdditivity.lean) | — | [<code>tr_split'</code>](TraceAdditivity.lean#L30) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>qAut</code>](Statements.lean#L26) | [<code>semilinear_leftTranslation</code>](Statements.lean#L78) | [FiniteLevels/LeftTranslation](../FiniteLevels/LeftTranslation.lean) |
| [AugmentationCocycle.lean](AugmentationCocycle.lean) | — | [<code>augmentation_single_sub_cocycle</code>](AugmentationCocycle.lean#L44) | [Statements](Statements.lean) |
| [BoundaryEquivariant.lean](BoundaryEquivariant.lean) | — | [<code>leftTranslation_single₂</code>](BoundaryEquivariant.lean#L32) | [Statements](Statements.lean) |
| [CentralizerCount.lean](CentralizerCount.lean) | — | [<code>exists_iff</code>](CentralizerCount.lean#L91) | [Statements](Statements.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>leftTranslationMulAut</code>](FiniteLevel.lean#L14) | [<code>lvl_exists</code>](FiniteLevel.lean#L44) | [Statements](Statements.lean) |
| [PermutationBasis.lean](PermutationBasis.lean) | — | [<code>quotientTranslationRep_single</code>](PermutationBasis.lean#L30) | [Statements](Statements.lean) |
| [Precomposition.lean](Precomposition.lean) | [<code>stE</code>](Precomposition.lean#L54) | [<code>precompUniversalCocycle_apply</code>](Precomposition.lean#L59) | [Statements](Statements.lean) |
| [SemilinearMap.lean](SemilinearMap.lean) | [<code>sLin</code>](SemilinearMap.lean#L12) | [<code>eq_id</code>](SemilinearMap.lean#L58) | [Statements](Statements.lean) |
| [TraceDecomposition.lean](TraceDecomposition.lean) | — | [<code>augmentationSequenceTrace_holds</code>](TraceDecomposition.lean#L10) | [Statements](Statements.lean) |
| [TwistedConjugacy.lean](TwistedConjugacy.lean) | — | [<code>twistedConjugacy_holds</code>](TwistedConjugacy.lean#L51) | [Statements](Statements.lean) |
| [BoundaryOfCocycle.lean](BoundaryOfCocycle.lean) | — | [<code>generatorBoundaryMap_universalCocycle</code>](BoundaryOfCocycle.lean#L23) | [AugmentationCocycle](AugmentationCocycle.lean) |
| [PermutationTrace.lean](PermutationTrace.lean) | — | [<code>StDp_holds</code>](PermutationTrace.lean#L27) | [CentralizerCount](CentralizerCount.lean) |
| [Existence.lean](Existence.lean) | — | [<code>universalCocycleExists_holds</code>](Existence.lean#L68) | [FiniteLevel](FiniteLevel.lean) |
| [PointwiseReduction.lean](PointwiseReduction.lean) | [<code>pointwiseToZModPow</code>](PointwiseReduction.lean#L14) | [<code>generatorBoundaryMap_cocycle_eq_single_sub</code>](PointwiseReduction.lean#L37) | [PermutationBasis](PermutationBasis.lean) |
| [ValuesOnGenerators.lean](ValuesOnGenerators.lean) | [<code>stPhi</code>](ValuesOnGenerators.lean#L46) | [<code>stPhi_x</code>](ValuesOnGenerators.lean#L65) | [Precomposition](Precomposition.lean) |
| [SemilinearReduction.lean](SemilinearReduction.lean) | [<code>red</code>](SemilinearReduction.lean#L12) | [<code>semilinearMap_universalCocycle</code>](SemilinearReduction.lean#L38) | [SemilinearMap](SemilinearMap.lean) |
| [Subrepresentation.lean](Subrepresentation.lean) | [<code>subRep</code>](Subrepresentation.lean#L50) | [<code>aug_perm</code>](Subrepresentation.lean#L83) | [TwistedConjugacy](TwistedConjugacy.lean) |
| [BoundaryRange.lean](BoundaryRange.lean) | — | [<code>augmentationOnUniversalCocycle_holds</code>](BoundaryRange.lean#L14) | [BoundaryOfCocycle](BoundaryOfCocycle.lean) |
| [KernelSpan.lean](KernelSpan.lean) | [<code>tSec</code>](KernelSpan.lean#L39) | [<code>N_le_span</code>](KernelSpan.lean#L47) | [PointwiseReduction](PointwiseReduction.lean) |
| [PrecompositionBijective.lean](PrecompositionBijective.lean) | — | [<code>precompUniversalCocycle_conj</code>](PrecompositionBijective.lean#L44) | [ValuesOnGenerators](ValuesOnGenerators.lean) |
| [SemilinearAutomorphism.lean](SemilinearAutomorphism.lean) | — | [<code>semilinearAutomorphism_holds</code>](SemilinearAutomorphism.lean#L32) | [SemilinearReduction](SemilinearReduction.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>universalCocycle_conj</code>](Conjugation.lean#L23) | [Subrepresentation](Subrepresentation.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>homExtendByZero</code>](ExtensionByZero.lean#L16) | [<code>hom_apply_eq_equivariantMapOfValues</code>](ExtensionByZero.lean#L119) | [KernelSpan](KernelSpan.lean) |
| [CocycleTrace.lean](CocycleTrace.lean) | — | [<code>universalCocycleTrace_holds</code>](CocycleTrace.lean#L8) | [PrecompositionBijective](PrecompositionBijective.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteLevelCocycleTrace_of_parts</code>](Main.lean#L10) | [Conjugation](Conjugation.lean) |
| [CoordinateHomomorphisms.lean](CoordinateHomomorphisms.lean) | [<code>cocycleCoordinateHom</code>](CoordinateHomomorphisms.lean#L17) | [<code>twistedConjAction_cocycleCoordinateMap</code>](CoordinateHomomorphisms.lean#L110) | [ExtensionByZero](ExtensionByZero.lean) |
| [KernelTrace.lean](KernelTrace.lean) | — | [<code>StE_holds</code>](KernelTrace.lean#L10) | [CoordinateHomomorphisms](CoordinateHomomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLevels | 4 | [FiniteLevels/DenseGenerators](../FiniteLevels/DenseGenerators.lean) → [UniversalCocycle/Statements](Statements.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLevels | 8 | [UniversalCocycle/BoundaryRange](BoundaryRange.lean) → [FiniteLevels/FreeProLTrace](../FiniteLevels/FreeProLTrace.lean) |
