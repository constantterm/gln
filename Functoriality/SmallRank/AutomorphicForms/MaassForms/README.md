# Maass Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.MaassForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,998 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 44 def, 1 structure, 4 abbrev, 1 instance, 272 theorem.

## Reading path

One exit from this directory is [AdelicLift](AdelicLift.lean), imported by [AutomorphicForms/AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean). Follow that import in reverse to see the surrounding argument.

[MaassForms/AdelicLift](AdelicLift.lean) → [AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_col`

In this directory, [MaassForms.AdelicLift](AdelicLift.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathbb{Q} )$

The conclusion is

$$
\exists g : \mathsf{SL} ( 2 , \mathbb{Z} ) , ( g \thinspace 0 \thinspace 0 : \mathbb{Q} ) \cdot t = g \thinspace 1 \thinspace 0 \cdot s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_col
    (s t : ℚ) :
    ∃ g : SL(2, ℤ), (g 0 0 : ℚ) * t = g 1 0 * s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeEigenvalueBound"]
    m1["AdelicLift"]
    m2["IntermediateStatements"]
    m3["LaplacianCalculus"]
    m4["SphericalVectors"]
    m5["ClassicalMaassForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MaassForms.HeckeEigenvalueBound](HeckeEigenvalueBound.lean) · [MaassForms.AdelicLift](AdelicLift.lean) · [MaassForms.IntermediateStatements](IntermediateStatements.lean) · [MaassForms.LaplacianCalculus](LaplacianCalculus.lean) · [MaassForms.SphericalVectors](SphericalVectors.lean) · [AdelicDefinitionsGL2.ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplacianCalculus.lean](LaplacianCalculus.lean) | [<code>IsSmoothOnUpperHalfPlane</code>](LaplacianCalculus.lean#L7) | [<code>san</code>](LaplacianCalculus.lean#L433) | [MaassForms/Classical](../../Statements/MaassForms/Classical.lean) |
| [LaplacianInvariance.lean](LaplacianInvariance.lean) | [<code>mo</code>](LaplacianInvariance.lean#L13) | [<code>lap_smul</code>](LaplacianInvariance.lean#L61) | [LaplacianCalculus](LaplacianCalculus.lean) |
| [ModerateGrowthDecay.lean](ModerateGrowthDecay.lean) | [<code>pt</code>](ModerateGrowthDecay.lean#L109) | [<code>ramanujanMod</code>](ModerateGrowthDecay.lean#L314) | [LaplacianInvariance](LaplacianInvariance.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>IsRat</code>](IntermediateStatements.lean#L10) | — | [MaassForms/GL2Hypotheses](../../Statements/MaassForms/GL2Hypotheses.lean) |
| [HeckeEigenvalueBound.lean](HeckeEigenvalueBound.lean) | [<code>IsRat.e</code>](HeckeEigenvalueBound.lean#L33) | [<code>bound_of_adelic</code>](HeckeEigenvalueBound.lean#L418) | [IntermediateStatements](IntermediateStatements.lean) |
| [GreenFormula.lean](GreenFormula.lean) | [<code>IsComplexTestFunction</code>](GreenFormula.lean#L11) | [<code>realDictionaryOfVector_holds</code>](GreenFormula.lean#L208) | [LaplacianInvariance](LaplacianInvariance.lean) |
| [AdelicLift.lean](AdelicLift.lean) | [<code>ad</code>](AdelicLift.lean#L99) | [<code>selOf</code>](AdelicLift.lean#L844) | [HeckeEigenvalueBound](HeckeEigenvalueBound.lean) |
| [SphericalVectors.lean](SphericalVectors.lean) | [<code>d2</code>](SphericalVectors.lean#L75) | [<code>ramOf'</code>](SphericalVectors.lean#L609) | [AdelicLift](AdelicLift.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 4 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [MaassForms/GreenFormula](GreenFormula.lean) |
| Statements | 4 | [MaassForms/RealPlace](../../Statements/MaassForms/RealPlace.lean) → [MaassForms/GreenFormula](GreenFormula.lean) |
| ConstantTerms | 2 | [ConstantTerms/SplitCentre02](../ConstantTerms/SplitCentre02.lean) → [MaassForms/AdelicLift](AdelicLift.lean) |
| Assembly | 1 | [AutomorphicComparison/Assembly](../../Assembly/AutomorphicComparison/Assembly.lean) → [MaassForms/HeckeEigenvalueBound](HeckeEigenvalueBound.lean) |
| PadicGroups | 1 | [SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) → [MaassForms/SphericalVectors](SphericalVectors.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 5 | [MaassForms/AdelicLift](AdelicLift.lean) → [PotentialDiagonalisability/MainConclusions](../../PadicHodgeTheory/PotentialDiagonalisability/MainConclusions.lean) |
| LFunctions | 4 | [MaassForms/AdelicLift](AdelicLift.lean) → [SatoTate/RankTwoProducts](../../LFunctions/SatoTate/RankTwoProducts.lean) |
| MaassRamanujan | 3 | [MaassForms/AdelicLift](AdelicLift.lean) → [MaassRamanujan/CasimirPositivity](../MaassRamanujan/CasimirPositivity.lean) |
| Reciprocity | 2 | [MaassForms/HeckeEigenvalueBound](HeckeEigenvalueBound.lean) → [CohomologyVanishing/CompletedIntegers](../../../../Reciprocity/RegularWeight/AutomorphicForms/CohomologyVanishing/CompletedIntegers.lean) |
| AdelicDefinitionsGL2 | 1 | [MaassForms/AdelicLift](AdelicLift.lean) → [AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean) |
