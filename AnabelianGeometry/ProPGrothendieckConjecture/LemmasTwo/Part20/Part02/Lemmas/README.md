# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part02](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part02.Lemmas</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 2,987 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 4 instance, 148 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Eigenforms/Nodes/Curves](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part05](Part05.lean) → [Nodes/Curves](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_openSubgroup_cutting_out`

In this directory, [Lemmas.Part13](Part13.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Subgroup} \thinspace Q )$

- $( M : \mathsf{OpenSubgroup} \thinspace D )$

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace Q , \forall z : D , z . 1 \in U \leftrightarrow z \in M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openSubgroup_cutting_out
    (D : Subgroup Q)
    (M : OpenSubgroup D) :
    ∃ U : OpenSubgroup Q, ∀ z : D, z.1 ∈ U ↔ z ∈ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroup"]
    m1["Part13"]
    m2["Statement"]
    m3["Part14"]
    m4["Part15"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.SurfaceGroup](../../../../SurfaceGroupActions/Statements/SurfaceGroup.lean) · [Lemmas.Part13](Part13.lean) · [PuncturedSurfaceWeights.Statement](../../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Statement.lean) · [Lemmas.Part14](Part14.lean) · [Lemmas.Part15](Part15.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part13.lean](Part13.lean) | [<code>UnitriangularZMod</code>](Part13.lean#L12) | [<code>exists_openSubgroup_cutting_out</code>](Part13.lean#L79) | [Statements/SurfaceGroup](../../../../SurfaceGroupActions/Statements/SurfaceGroup.lean) |
| [Part03.lean](Part03.lean) | [<code>groupPartOfCurveDatum</code>](Part03.lean#L7) | [<code>cl_e2</code>](Part03.lean#L37) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part06.lean](Part06.lean) | [<code>DPc</code>](Part06.lean#L6) | — | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part34.lean](Part34.lean) | — | [<code>st_r</code>](Part34.lean#L57) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>exists_four_cosets_cusp_group</code>](Part09.lean#L50) | [LevelQuotients/GenusZero](../../../../InfiniteGeometricImage/LevelQuotients/GenusZero.lean) |
| [Part11.lean](Part11.lean) | — | [<code>exists_four_unjoined_cusp_elements</code>](Part11.lean#L8) | [Part09](Part09.lean) |
| [Part39.lean](Part39.lean) | — | [<code>xz_gl</code>](Part39.lean#L46) | [FiniteOrbits/VertexMapExtension](../../../../InfiniteGeometricImage/FiniteOrbits/VertexMapExtension.lean) |
| [Part14.lean](Part14.lean) | — | [<code>markedGroup_levels</code>](Part14.lean#L9) | [Part13](Part13.lean) |
| [Part25.lean](Part25.lean) | — | [<code>n0_sep</code>](Part25.lean#L48) | [FiniteOrbits/TreePrimitive](../../../../InfiniteGeometricImage/FiniteOrbits/TreePrimitive.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cl_of</code>](Part02.lean#L10) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | [<code>inConjugateEdgeGroup</code>](Part07.lean#L9) | [<code>dp_join</code>](Part07.lean#L13) | [Part06](Part06.lean) |
| [Part16.lean](Part16.lean) | — | [<code>genusBasicProperties_of_hypotheses</code>](Part16.lean#L10) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part20.lean](Part20.lean) | — | [<code>exists_rep_on_characters_open_subgroup</code>](Part20.lean#L19) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part21.lean](Part21.lean) | [<code>hhG</code>](Part21.lean#L7) | [<code>inertiaSubgroup_k2</code>](Part21.lean#L55) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part26.lean](Part26.lean) | — | [<code>graphAuxiliaryStatement_holds</code>](Part26.lean#L72) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part31.lean](Part31.lean) | — | [<code>finitelyManyGraphClasses_holds</code>](Part31.lean#L25) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part33.lean](Part33.lean) | — | [<code>st_of</code>](Part33.lean#L72) | [Part34](Part34.lean) |
| [Part38.lean](Part38.lean) | — | [<code>xz_holds</code>](Part38.lean#L6) | [Part39](Part39.lean) |
| [Part36.lean](Part36.lean) | [<code>Tq</code>](Part36.lean#L33) | [<code>allTailsOnBall_of_valuesVaryContinuously</code>](Part36.lean#L59) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [Part12.lean](Part12.lean) | — | [<code>mem_cusp_of_isEdgeElem</code>](Part12.lean#L44) | [Part07](Part07.lean) |
| [Part15.lean](Part15.lean) | — | [<code>marked_group_row_of_levels</code>](Part15.lean#L53) | [Part07](Part07.lean) |
| [Part19.lean](Part19.lean) | — | [<code>mainStatement_of_hypotheses</code>](Part19.lean#L8) | [Part21](Part21.lean) |
| [Part24.lean](Part24.lean) | — | [<code>n0_holds</code>](Part24.lean#L45) | [Part36](Part36.lean) |
| [Part10.lean](Part10.lean) | — | [<code>marked_level_lemma_two_holds</code>](Part10.lean#L6) | [Part12](Part12.lean) |
| [Part05.lean](Part05.lean) | — | [<code>dp_of</code>](Part05.lean#L5) | [Part10](Part10.lean) |
| [Part08.lean](Part08.lean) | — | [<code>marked_level_lemma_one_holds</code>](Part08.lean#L8) | [Part06](Part06.lean) |
| [Part23.lean](Part23.lean) | [<code>AuxiliaryElementCondition</code>](Part23.lean#L9) | [<code>fixes_root_of_one_sub_zeta</code>](Part23.lean#L92) | [SheetsAndReduction/Levels](../../../../CurvesOverTowers/SheetsAndReduction/Levels.lean) |
| [Part29.lean](Part29.lean) | — | [<code>nz_ev</code>](Part29.lean#L65) | [SheetsAndReduction/Levels](../../../../CurvesOverTowers/SheetsAndReduction/Levels.lean) |
| [Part35.lean](Part35.lean) | — | [<code>tw_holds</code>](Part35.lean#L70) | [SheetsAndReduction/Levels](../../../../CurvesOverTowers/SheetsAndReduction/Levels.lean) |
| [Part22.lean](Part22.lean) | — | [<code>cyclotomicUnitRoot_holds</code>](Part22.lean#L159) | [Part23](Part23.lean) |
| [Part37.lean](Part37.lean) | — | [<code>valuesExistUnitValueOnto_holds</code>](Part37.lean#L14) | [GaloisActionOnZeros/NormalSubgroupFixingZero](../../../../CurvesOverTowers/PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean) |
| [Part30.lean](Part30.lean) | — | [<code>valuesVaryContinuously_holds</code>](Part30.lean#L41) | [PairsFixingZeros/PerturbedSheet](../../../../CurvesOverTowers/PadicSeriesOnSheets/PairsFixingZeros/PerturbedSheet.lean) |
| [Part04.lean](Part04.lean) | [<code>curveGroupHomOfMul</code>](Part04.lean#L22) | [<code>cl_w_holds</code>](Part04.lean#L136) | [Part03](Part03.lean) |
| [Part18.lean](Part18.lean) | — | [<code>zeroValuesInfiniteOrbits_of_smallGroupProperties</code>](Part18.lean#L48) | [GaloisActionOnZeros/Main](../../../../CurvesOverTowers/PadicSeriesOnSheets/GaloisActionOnZeros/Main.lean) |
| [Part27.lean](Part27.lean) | — | [<code>zeroValuesNotAffine_of_singleZeroCase</code>](Part27.lean#L47) | [LocalExpansion/Main](../../../../CurvesOverTowers/PadicSeriesOnSheets/LocalExpansion/Main.lean) |
| [Part32.lean](Part32.lean) | — | [<code>zero_values_not_affine_of_residues</code>](Part32.lean#L51) | [PairsFixingZeros/Main](../../../../CurvesOverTowers/PadicSeriesOnSheets/PairsFixingZeros/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>auxiliary_statement_of_smallGroupProperties</code>](Part01.lean#L98) | [Part18](Part18.lean) |
| [Part28.lean](Part28.lean) | — | [<code>nz_holds</code>](Part28.lean#L21) | [Part29](Part29.lean) |
| [Part17.lean](Part17.lean) | — | [<code>zerosAreSplit_of_lemmas</code>](Part17.lean#L7) | [ZerosWithMultiplicity/CountOfZeros](../../../../CurvesOverTowers/ZerosWithMultiplicity/CountOfZeros.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesOverTowers | 37 | [CuspMatching/Image](../../../../CurvesOverTowers/CuspMatching/Image.lean) → [Lemmas/Part08](Part08.lean) |
| Reduction | 26 | [Reduction/Part01](../Reduction/Part01.lean) → [Lemmas/Part07](Part07.lean) |
| InfiniteGeometricImage | 6 | [LevelQuotients/Levels](../../../../InfiniteGeometricImage/LevelQuotients/Levels.lean) → [Lemmas/Part14](Part14.lean) |
| SurfaceGroupActions | 5 | [Statements/SurfaceGroup](../../../../SurfaceGroupActions/Statements/SurfaceGroup.lean) → [Lemmas/Part13](Part13.lean) |
| FreeGroupTowers | 2 | [FreeGroupTowers/DeepLevelWeights](../../../../FreeGroupTowers/DeepLevelWeights.lean) → [Lemmas/Part09](Part09.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 23 | [Lemmas/Part01](Part01.lean) → [Part02/Assembly](../Assembly.lean) |
| ProPReciprocityLaw | 6 | [Lemmas/Part05](Part05.lean) → [Nodes/Curves](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) |
| Part23 | 5 | [Lemmas/Part18](Part18.lean) → [Lemmas/Part08](../../../Part23/Lemmas/Part08.lean) |
| Part01 | 2 | [Lemmas/Part34](Part34.lean) → [Lemmas/Part11](../../Part01/Lemmas/Part11.lean) |
