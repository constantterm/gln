# Number Field

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.NumberField</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,193 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 67 def, 5 structure, 2 class, 10 abbrev, 21 instance, 250 theorem, 11 lemma.

## Reading path

One exit from this directory is [ArchimedeanSemilocal](ArchimedeanSemilocal.lean), imported by [Definitions/AutomorphicForm/TwistedOrbitalIntegral](../AutomorphicForm/TwistedOrbitalIntegral.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/ArchimedeanSemilocal](ArchimedeanSemilocal.lean) → [AutomorphicForm/TwistedOrbitalIntegral](../AutomorphicForm/TwistedOrbitalIntegral.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_levelOne_iff`

In this directory, [NumberField.AdelicLevel](AdelicLevel.lean#L596) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{AdeleRing} \thinspace R \thinspace K ) \rbrace$

The conclusion is

$$
g \in \mathsf{levelOne} \thinspace R \thinspace K \thinspace N \leftrightarrow \mathsf{glFin} \thinspace R \thinspace K \thinspace g \in \mathsf{finiteLevelOne} \thinspace R \thinspace K \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_levelOne_iff
    {g : GL (Fin 2) (AdeleRing R K)} :
    g ∈ levelOne R K N ↔ glFin R K g ∈ finiteLevelOne R K N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicHaarMeasure"]
    m1["AdelicLevel"]
    m2["FactorizableTestFunction"]
    m3["SmoothAutomorphic<br/>Function"]
    m4["WindowedSiegelSet"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NumberField.AdelicHaarMeasure](AdelicHaarMeasure.lean) · [NumberField.AdelicLevel](AdelicLevel.lean) · [AutomorphicForm.FactorizableTestFunction](../AutomorphicForm/FactorizableTestFunction.lean) · [AutomorphicForm.SmoothAutomorphicFunction](../AutomorphicForm/SmoothAutomorphicFunction.lean) · [AutomorphicForm.WindowedSiegelSet](../AutomorphicForm/WindowedSiegelSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleClassGroup.lean](IdeleClassGroup.lean) | [<code>IdeleGaloisDescent</code>](IdeleClassGroup.lean#L28) | [<code>map_principalIdeles</code>](IdeleClassGroup.lean#L46) | <code>Mathlib.NumberTheory.NumberField.AdeleRing</code> |
| [InfinitePlaceExtension.lean](InfinitePlaceExtension.lean) | [<code>IsLift</code>](InfinitePlaceExtension.lean#L129) | [<code>isUnramified</code>](InfinitePlaceExtension.lean#L190) | <code>Mathlib</code> |
| [InfiniteAdeleBaseChange.lean](InfiniteAdeleBaseChange.lean) | [<code>InfinitePlaceData</code>](InfiniteAdeleBaseChange.lean#L25) | [<code>conorm_separates</code>](InfiniteAdeleBaseChange.lean#L256) | [InfinitePlaceExtension](InfinitePlaceExtension.lean) |
| [AdelicHaarMeasure.lean](AdelicHaarMeasure.lean) | [<code>fact_isOpen_adicCompletionIntegers</code>](AdelicHaarMeasure.lean#L18) | [<code>isHaarMeasure_adelicGLHaar</code>](AdelicHaarMeasure.lean#L195) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [ArchimedeanSemilocal.lean](ArchimedeanSemilocal.lean) | [<code>instIsScalarTowerCompletion</code>](ArchimedeanSemilocal.lean#L30) | [<code>continuous_conorm</code>](ArchimedeanSemilocal.lean#L268) | [InfiniteAdeleBaseChange](InfiniteAdeleBaseChange.lean) |
| [AdelicBox.lean](AdelicBox.lean) | [<code>integralFiniteAdeles</code>](AdelicBox.lean#L15) | [<code>isProbabilityMeasure_cond_adelicBox</code>](AdelicBox.lean#L528) | [AdelicHaarMeasure](AdelicHaarMeasure.lean) |
| [AdelicCentre.lean](AdelicCentre.lean) | [<code>AdelicPGL2</code>](AdelicCentre.lean#L25) | [<code>adelicPGLHaar_image_lt_top_of_subset</code>](AdelicCentre.lean#L94) | [AdelicHaarMeasure](AdelicHaarMeasure.lean) |
| [AdelicLevel.lean](AdelicLevel.lean) | [<code>IsLevelZeroMatrix</code>](AdelicLevel.lean#L308) | [<code>heckeGen_inv_mul_heckeGenAt_mem_levelOne</code>](AdelicLevel.lean#L804) | [AdelicHaarMeasure](AdelicHaarMeasure.lean) |
| [AdelicVolume.lean](AdelicVolume.lean) | [<code>archCentralUnit</code>](AdelicVolume.lean#L20) | [<code>adelicPGLHaar_image_integralAdelicSiegelSet_pos</code>](AdelicVolume.lean#L204) | [AdelicCentre](AdelicCentre.lean) |
| [SiegelVolume.lean](SiegelVolume.lean) | [<code>archPiMat</code>](SiegelVolume.lean#L23) | [<code>adelicGLHaar_centreCutSiegelSet_pos_lt_top</code>](SiegelVolume.lean#L441) | [AutomorphicForm/CentreCutSiegelSet](../AutomorphicForm/CentreCutSiegelSet.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForm | 3 | [AutomorphicForm/CentreCutSiegelSet](../AutomorphicForm/CentreCutSiegelSet.lean) → [NumberField/SiegelVolume](SiegelVolume.lean) |
| MeasureTheory | 2 | [MeasureTheory/ContractionDecay](../MeasureTheory/ContractionDecay.lean) → [NumberField/SiegelVolume](SiegelVolume.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [NumberField/AdelicHaarMeasure](AdelicHaarMeasure.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForm | 10 | [NumberField/ArchimedeanSemilocal](ArchimedeanSemilocal.lean) → [AutomorphicForm/TwistedOrbitalIntegral](../AutomorphicForm/TwistedOrbitalIntegral.lean) |
| ArtinConjecture | 5 | [NumberField/AdelicHaarMeasure](AdelicHaarMeasure.lean) → [HeckeCharacterDensity/DeepCharacters](../../../../ArtinConjecture/GaloisFields/Adeles/HeckeCharacterDensity/DeepCharacters.lean) |
