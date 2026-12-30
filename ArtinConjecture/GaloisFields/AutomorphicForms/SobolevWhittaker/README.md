# Sobolev Whittaker

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SobolevWhittaker</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,984 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 42 def, 3 abbrev, 9 instance, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SobolevWhittaker/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `upper_and_diag_eq_one_of_adelicUnipotent`

In this directory, [SobolevWhittaker.CoefficientSupBound](CoefficientSupBound.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} \thinspace k \thinspace r )$

Here $\mathbf{N1}$ denotes `AdelicUpperUnipotent`.

The conclusion is

$$
\mathsf{Up} \thinspace u . 1 . \mathsf{val} \land \forall i , u . 1 . \mathsf{val} \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem upper_and_diag_eq_one_of_adelicUnipotent
    (u : AdelicUpperUnipotent k r) :
    Up u.1.val ∧ ∀ i, u.1.val i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CoefficientSupBound"]
    m2["FundamentalDomain"]
    m3["Reduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SobolevWhittaker.Statement](Statement.lean) · [SobolevWhittaker.CoefficientSupBound](CoefficientSupBound.lean) · [AdelicDefinitionsGL2.FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) · [SobolevWhittaker.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubeImageMeasure.lean](CubeImageMeasure.lean) | — | [<code>jac_push</code>](CubeImageMeasure.lean#L39) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Statement.lean](Statement.lean) | [<code>e</code>](Statement.lean#L10) | [<code>asm</code>](Statement.lean#L50) | [PoincareSeries/SpectralTheorem](../PoincareSeries/SpectralTheorem.lean) |
| [CoefficientSupBound.lean](CoefficientSupBound.lean) | [<code>Up</code>](CoefficientSupBound.lean#L11) | [<code>pu</code>](CoefficientSupBound.lean#L167) | [Statement](Statement.lean) |
| [ExponentialCoordinates.lean](ExponentialCoordinates.lean) | [<code>ComplexPlaceMatrices</code>](ExponentialCoordinates.lean#L11) | [<code>Gl_deriv</code>](ExponentialCoordinates.lean#L40) | [Statement](Statement.lean) |
| [IntegralBound.lean](IntegralBound.lean) | [<code>gBorel</code>](IntegralBound.lean#L48) | [<code>pc</code>](IntegralBound.lean#L96) | [Statement](Statement.lean) |
| [LevelBound.lean](LevelBound.lean) | [<code>adeleInfinitePartAddHom</code>](LevelBound.lean#L12) | [<code>invariantL1Bound_of_pieces</code>](LevelBound.lean#L129) | [Statement](Statement.lean) |
| [SobolevInduction.lean](SobolevInduction.lean) | — | [<code>pb1</code>](SobolevInduction.lean#L199) | [Statement](Statement.lean) |
| [ComplexCoordinates.lean](ComplexCoordinates.lean) | [<code>InfinitePlaceMatrices</code>](ComplexCoordinates.lean#L10) | [<code>hasStrictFDerivAt_Fm</code>](ComplexCoordinates.lean#L80) | [ExponentialCoordinates](ExponentialCoordinates.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | [<code>μI</code>](IteratedIntegral.lean#L12) | [<code>J_cube</code>](IteratedIntegral.lean#L61) | [SobolevInduction](SobolevInduction.lean) |
| [VolumeReduction.lean](VolumeReduction.lean) | [<code>LevelOneCongruenceCompact</code>](VolumeReduction.lean#L9) | [<code>HJ_and_VL_of_ARCH_KCpt_PIdx</code>](VolumeReduction.lean#L105) | [SobolevInduction](SobolevInduction.lean) |
| [CongruenceSubgroupCompact.lean](CongruenceSubgroupCompact.lean) | [<code>eG</code>](CongruenceSubgroupCompact.lean#L15) | [<code>KL_cpt</code>](CongruenceSubgroupCompact.lean#L135) | [VolumeReduction](VolumeReduction.lean) |
| [CongruenceSubgroupIndex.lean](CongruenceSubgroupIndex.lean) | [<code>aq</code>](CongruenceSubgroupIndex.lean#L45) | [<code>congruenceSubgroup_index_bound_holds</code>](CongruenceSubgroupIndex.lean#L88) | [CongruenceSubgroupCompact](CongruenceSubgroupCompact.lean) |
| [HaarCoordinates.lean](HaarCoordinates.lean) | [<code>ρw</code>](HaarCoordinates.lean#L18) | [<code>qd</code>](HaarCoordinates.lean#L123) | [CongruenceSubgroupCompact](CongruenceSubgroupCompact.lean) |
| [JacobianBound.lean](JacobianBound.lean) | [<code>InvertibleAtComplexPlaces</code>](JacobianBound.lean#L25) | [<code>jac_cube</code>](JacobianBound.lean#L75) | [HaarCoordinates](HaarCoordinates.lean) |
| [ArchimedeanVolume.lean](ArchimedeanVolume.lean) | — | [<code>arch</code>](ArchimedeanVolume.lean#L54) | [JacobianBound](JacobianBound.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>whittakerSobolevClaim_of</code>](Reduction.lean#L12) | [SobolevInduction](SobolevInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.whittakerSobolevClaim_holds</code>](Main.lean#L6) | [Reduction](Reduction.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [SobolevWhittaker/CongruenceSubgroupIndex](CongruenceSubgroupIndex.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SobolevWhittaker/ArchimedeanVolume](ArchimedeanVolume.lean) |
| PoincareSeries | 1 | [PoincareSeries/SpectralTheorem](../PoincareSeries/SpectralTheorem.lean) → [SobolevWhittaker/Statement](Statement.lean) |
| Statements | 1 | [FamilySystems/Defs](../../Statements/FamilySystems/Defs.lean) → [SobolevWhittaker/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SobolevWhittaker/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
