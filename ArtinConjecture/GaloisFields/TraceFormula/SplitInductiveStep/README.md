# Split Inductive Step

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitInductiveStep</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,256 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitInductiveStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unipotentRow_zero`

In this directory, [SplitInductiveStep.ColumnUnipotent](ColumnUnipotent.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( n \thinspace r \thinspace j : \mathbb{N} )$

- $( \mathsf{hrj} : r \lt j )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`, $\mathbf{N2}$ denotes `lowerUnipotentRow`.

The conclusion is

$$
\mathbf{N2} \thinspace n \thinspace r \thinspace j \thinspace ( 0 : \mathsf{Fin} \thinspace r \to x . K ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unipotentRow_zero
    {x : LocalCorrespondence.LF}
    (n r j : ℕ)
    (hrj : r < j) :
    lowerUnipotentRow n r j (0 : Fin r → x.K) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StabiliserSection"]
    m1["ColumnUnipotent"]
    m2["LevelMerge"]
    m3["AveragedTestFunctions"]
    m4["Iteration"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SplitOrbitalIntegrals.StabiliserSection](../SplitOrbitalIntegrals/StabiliserSection.lean) · [SplitInductiveStep.ColumnUnipotent](ColumnUnipotent.lean) · [SplitInductiveStep.LevelMerge](LevelMerge.lean) · [SplitInductiveStep.AveragedTestFunctions](AveragedTestFunctions.lean) · [SplitLastOrbit.Iteration](../SplitLastOrbit/Iteration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnUnipotent.lean](ColumnUnipotent.lean) | [<code>padZeroVec</code>](ColumnUnipotent.lean#L19) | [<code>unipotentCol_mul</code>](ColumnUnipotent.lean#L170) | [SplitOrbitalIntegrals/StabiliserSection](../SplitOrbitalIntegrals/StabiliserSection.lean) |
| [LevelMerge.lean](LevelMerge.lean) | [<code>oneAddRankOneRow</code>](LevelMerge.lean#L60) | [<code>upperRightUnipotent_mul_unipotentCol</code>](LevelMerge.lean#L116) | [ColumnUnipotent](ColumnUnipotent.lean) |
| [AveragedTestFunctions.lean](AveragedTestFunctions.lean) | [<code>PhiEta</code>](AveragedTestFunctions.lean#L14) | — | [LevelMerge](LevelMerge.lean) |
| [JointIntegrability.lean](JointIntegrability.lean) | — | [<code>joint_int2</code>](JointIntegrability.lean#L107) | [AveragedTestFunctions](AveragedTestFunctions.lean) |
| [StepAssembly.lean](StepAssembly.lean) | — | [<code>assemble</code>](StepAssembly.lean#L48) | [AveragedTestFunctions](AveragedTestFunctions.lean) |
| [RightChangeOfVariables.lean](RightChangeOfVariables.lean) | [<code>muP</code>](RightChangeOfVariables.lean#L12) | [<code>z_subst</code>](RightChangeOfVariables.lean#L44) | [AveragedTestFunctions](AveragedTestFunctions.lean) |
| [RightFibrewise.lean](RightFibrewise.lean) | [<code>cornerG</code>](RightFibrewise.lean#L52) | [<code>redR_fibre</code>](RightFibrewise.lean#L91) | [RightChangeOfVariables](RightChangeOfVariables.lean) |
| [IndexMerge.lean](IndexMerge.lean) | [<code>columnIndexSumEquiv</code>](IndexMerge.lean#L12) | [<code>mergeE_apply</code>](IndexMerge.lean#L138) | [RightFibrewise](RightFibrewise.lean) |
| [PairFourierTransform.lean](PairFourierTransform.lean) | [<code>vectorPairEquiv</code>](PairFourierTransform.lean#L19) | [<code>pairHat_lc_cs</code>](PairFourierTransform.lean#L78) | [IndexMerge](IndexMerge.lean) |
| [RightReduction.lean](RightReduction.lean) | [<code>pairVecMulHomeo</code>](RightReduction.lean#L33) | [<code>redR_holds</code>](RightReduction.lean#L58) | [PairFourierTransform](PairFourierTransform.lean) |
| [LeftReduction.lean](LeftReduction.lean) | [<code>StepLeftSideProductForm</code>](LeftReduction.lean#L10) | [<code>redL_of</code>](LeftReduction.lean#L43) | [RightReduction](RightReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitStepPosOfLeftProductForm_holds</code>](Main.lean#L6) | [LeftReduction](LeftReduction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalIntegrals | 3 | [SplitOrbitalIntegrals/ProductReduction](../SplitOrbitalIntegrals/ProductReduction.lean) → [SplitInductiveStep/Main](Main.lean) |
| Functoriality | 1 | [RankinSelbergLocal/LocalFunctionalEquation](../../../../Functoriality/SmallRank/LFunctions/RankinSelbergLocal/LocalFunctionalEquation.lean) → [SplitInductiveStep/PairFourierTransform](PairFourierTransform.lean) |
| PadicGroups | 1 | [WhittakerInversion/FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) → [SplitInductiveStep/RightChangeOfVariables](RightChangeOfVariables.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedIntegrability | 3 | [SplitInductiveStep/RightReduction](RightReduction.lean) → [MixedIntegrability/TestFunction](../MixedIntegrability/TestFunction.lean) |
| SolubleLayers | 1 | [SplitInductiveStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
