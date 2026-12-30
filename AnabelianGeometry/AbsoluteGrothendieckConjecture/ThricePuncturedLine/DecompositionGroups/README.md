# Decomposition Groups

[Project guide](../../../../README.md) · [Up to ThricePuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine.DecompositionGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [ConjugatePlaces](ConjugatePlaces.lean), imported by [AbsoluteGrothendieckConjecture/ThricePuncturedLine/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/ConjugatePlaces](ConjugatePlaces.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_eq_zero_iff_valuation_lt_one`

In this directory, [DecompositionGroups.ResidueAction](ResidueAction.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbf{N1} \thinspace L \thinspace O )$

Here $\mathbf{N1}$ denotes `valuationRingsOverInter`, $\mathbf{N2}$ denotes `residueMapOnSubring`.

The conclusion is

$$
\mathbf{N2} \thinspace L \thinspace O \thinspace r = 0 \leftrightarrow O . \mathsf{valuation} \thinspace ( r : M ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_eq_zero_iff_valuation_lt_one
    (r : valuationRingsOverInter L O) :
    residueMapOnSubring L O r = 0 ↔ O.valuation (r : M) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateValuationRings"]
    m1["ResidueAction"]
    m2["Residue<br/>SurjectivityGeneral"]
    m3["InertiaImages"]
    m4["ResidueSurjectivity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KummerExtensions.ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) · [DecompositionGroups.ResidueAction](ResidueAction.lean) · [DecompositionGroups.ResidueSurjectivityGeneral](ResidueSurjectivityGeneral.lean) · [KummerTheory.InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) · [DecompositionGroups.ResidueSurjectivity](ResidueSurjectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueAction.lean](ResidueAction.lean) | [<code>residueMapOnSubring</code>](ResidueAction.lean#L22) | [<code>rho_surjective_of_ker_isMaximal</code>](ResidueAction.lean#L65) | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) |
| [ResidueSurjectivityGeneral.lean](ResidueSurjectivityGeneral.lean) | — | [<code>exists_decomposition_lift_residue_aut</code>](ResidueSurjectivityGeneral.lean#L9) | [ResidueAction](ResidueAction.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>placesConjugateOfRestrictEq_holds</code>](ConjugatePlaces.lean#L20) | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) |
| [CyclotomicCharacterLift.lean](CyclotomicCharacterLift.lean) | — | [<code>exists_padic_lift_of_mem_Dcp</code>](CyclotomicCharacterLift.lean#L29) | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) |
| [ResidueSurjectivity.lean](ResidueSurjectivity.lean) | — | [<code>residueSurjectivity_holds</code>](ResidueSurjectivity.lean#L8) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [EmbeddingStabilizer.lean](EmbeddingStabilizer.lean) | [<code>padicEmbeddingValuationSubring</code>](EmbeddingStabilizer.lean#L12) | [<code>embeddingStabilizer_holds</code>](EmbeddingStabilizer.lean#L48) | [CyclotomicCharacterLift](CyclotomicCharacterLift.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [DecompositionGroups/ConjugatePlaces](ConjugatePlaces.lean) |
| IntermediateStatements.lean | 2 | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) → [DecompositionGroups/ConjugatePlaces](ConjugatePlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DecompositionGroups/ResidueSurjectivityGeneral](ResidueSurjectivityGeneral.lean) |
| GenusZeroGluing | 1 | [DecompositionGroups/EmbeddingImage](../../GenusZeroGluing/DecompositionGroups/EmbeddingImage.lean) → [DecompositionGroups/CyclotomicCharacterLift](CyclotomicCharacterLift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 3 | [DecompositionGroups/ConjugatePlaces](ConjugatePlaces.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) |
| DecompositionGroupSurjectivity | 1 | [DecompositionGroups/ResidueSurjectivity](ResidueSurjectivity.lean) → [DecompositionGroupSurjectivity/InertiaLift](../DecompositionGroupSurjectivity/InertiaLift.lean) |
