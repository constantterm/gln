# Graded Limit

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.GradedLimit</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisCohomology/CrossedHomomorphisms/GradedPieceStatements](../CrossedHomomorphisms/GradedPieceStatements.lean). Follow that import in reverse to see the surrounding argument.

[GradedLimit/Main](Main.lean) → [CrossedHomomorphisms/GradedPieceStatements](../CrossedHomomorphisms/GradedPieceStatements.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `augmentationCuspViaIso_done`

In this directory, [GradedLimit.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DatumInducedAugmentationValues`, $\mathbf{N2}$ denotes `DatumInducedCuspRealization`, $\mathbf{N3}$ denotes `AugmentationCuspViaIso`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2} \land \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem augmentationCuspViaIso_done :
    DatumInducedAugmentationValues ∧ DatumInducedCuspRealization ∧ AugmentationCuspViaIso
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isomorphism"]
    m1["GradedLimit.Main"]
    m2["KummerReduction"]
    m3["InducedModules.Main"]
    m4["GradedPieceStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GradedLimit.Isomorphism](Isomorphism.lean) · [GradedLimit.Main](Main.lean) · [GradedLimit.KummerReduction](KummerReduction.lean) · [InducedModules.Main](../InducedModules/Main.lean) · [CrossedHomomorphisms.GradedPieceStatements](../CrossedHomomorphisms/GradedPieceStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeltaFunction.lean](DeltaFunction.lean) | [<code>del</code>](DeltaFunction.lean#L11) | [<code>inducedFiberSum_zero</code>](DeltaFunction.lean#L72) | [InverseLimit/Defs](../InverseLimit/Defs.lean) |
| [FactoringStatement.lean](FactoringStatement.lean) | [<code>InducedFactoringOfGrading</code>](FactoringStatement.lean#L7) | — | [CrossedHomomorphisms/PrimaryLevelStatements](../CrossedHomomorphisms/PrimaryLevelStatements.lean) |
| [InducedFactoring.lean](InducedFactoring.lean) | — | [<code>core</code>](InducedFactoring.lean#L10) | [DeltaFunction](DeltaFunction.lean) |
| [Factoring.lean](Factoring.lean) | — | [<code>inducedFactoringOfGrading_holds</code>](Factoring.lean#L8) | [InducedFactoring](InducedFactoring.lean) |
| [KummerReduction.lean](KummerReduction.lean) | [<code>AugmentationCuspViaIso</code>](KummerReduction.lean#L30) | [<code>augmentationCusp_graded</code>](KummerReduction.lean#L7) | [CrossedHomomorphisms/GradedReduction](../CrossedHomomorphisms/GradedReduction.lean) |
| [PullbackAction.lean](PullbackAction.lean) | [<code>finiteModuleLimitComap</code>](PullbackAction.lean#L11) | [<code>augmentation_compHom_eq</code>](PullbackAction.lean#L34) | [KummerReduction](KummerReduction.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>augmentationCuspViaIso_holds</code>](Isomorphism.lean#L7) | [PullbackAction](PullbackAction.lean) |
| [Main.lean](Main.lean) | — | [<code>augmentationCusp_done</code>](Main.lean#L12) | [Isomorphism](Isomorphism.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms | 2 | [CrossedHomomorphisms/GradedReduction](../CrossedHomomorphisms/GradedReduction.lean) → [GradedLimit/KummerReduction](KummerReduction.lean) |
| InducedModules | 2 | [InducedModules/Main](../InducedModules/Main.lean) → [GradedLimit/Main](Main.lean) |
| InverseLimit | 1 | [InverseLimit/Defs](../InverseLimit/Defs.lean) → [GradedLimit/DeltaFunction](DeltaFunction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms | 3 | [GradedLimit/Main](Main.lean) → [CrossedHomomorphisms/GradedPieceStatements](../CrossedHomomorphisms/GradedPieceStatements.lean) |
