# Classical Point Trace

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ClassicalPointTrace</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,119 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 3 abbrev, 71 theorem, 54 lemma.

## Reading path

One exit from this directory is [LevelCharacters](LevelCharacters.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalPointTrace/LevelCharacters](LevelCharacters.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_ind_single`

In this directory, [ClassicalPointTrace.ConvergentSequences](ConvergentSequences.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{bT} \thinspace D \thinspace c )$

- $( n : \mathbb{N} )$

The conclusion is

$$
t \cdot \mathsf{ind} \thinspace \lbrace n \rbrace = \mathsf{sg} \thinspace n \thinspace ( t \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_ind_single
    (t : bT D c)
    (n : ℕ) :
    t * ind {n} = sg n (t n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatricesAtLevelPoints"]
    m1["ConvergentSequences"]
    m2["EtaleNeighbourhood"]
    m3["ScalarAtLevel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ClassicalPointTrace.MatricesAtLevelPoints](MatricesAtLevelPoints.lean) · [ClassicalPointTrace.ConvergentSequences](ConvergentSequences.lean) · [ClassicalPointTrace.EtaleNeighbourhood](EtaleNeighbourhood.lean) · [ClassicalPointTrace.ScalarAtLevel](ScalarAtLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MiddleDegreeHomotopy.lean](MiddleDegreeHomotopy.lean) | [<code>IsMiddleHomotopic</code>](MiddleDegreeHomotopy.lean#L13) | [<code>pe_eq_of_isMiddleHomotopic</code>](MiddleDegreeHomotopy.lean#L129) | <code>Mathlib.LinearAlgebra.Matrix.ToLin</code> |
| [NilpotentSums.lean](NilpotentSums.lean) | — | [<code>lsum_sub</code>](NilpotentSums.lean#L93) | [MiddleDegreeHomotopy](MiddleDegreeHomotopy.lean) |
| [ScalarOnSummand.lean](ScalarOnSummand.lean) | — | [<code>core_lvl</code>](ScalarOnSummand.lean#L75) | [NilpotentSums](NilpotentSums.lean) |
| [MatrixTransport.lean](MatrixTransport.lean) | [<code>tr</code>](MatrixTransport.lean#L14) | [<code>matS_add</code>](MatrixTransport.lean#L165) | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) |
| [Statements.lean](Statements.lean) | [<code>ConvergentSequencesHensel</code>](Statements.lean#L12) | — | [GenericTrace/TraceStatements](../GenericTrace/TraceStatements.lean) |
| [HenselLifting.lean](HenselLifting.lean) | — | [<code>ArtinGalois.Fam.F8t_cl.pHens_holds</code>](HenselLifting.lean#L93) | [Statements](Statements.lean) |
| [MatrixProducts.lean](MatrixProducts.lean) | — | [<code>mmC</code>](MatrixProducts.lean#L64) | [Statements](Statements.lean) |
| [AssemblyStatement.lean](AssemblyStatement.lean) | [<code>ClassicalTraceOfFieldExtension</code>](AssemblyStatement.lean#L5) | — | [Statements](Statements.lean) |
| [DiscreteQuotientCharacters.lean](DiscreteQuotientCharacters.lean) | — | [<code>val_lift</code>](DiscreteQuotientCharacters.lean#L108) | [IwasawaAlgebra/CharacterPoint](../IwasawaAlgebra/CharacterPoint.lean) |
| [SummandProperties.lean](SummandProperties.lean) | — | [<code>facts</code>](SummandProperties.lean#L35) | [MatrixProducts](MatrixProducts.lean) |
| [MatricesAtLevelPoints.lean](MatricesAtLevelPoints.lean) | — | [<code>matrixAtPoint_levelProj_cast</code>](MatricesAtLevelPoints.lean#L50) | [AssemblyStatement](AssemblyStatement.lean) |
| [LevelCharacters.lean](LevelCharacters.lean) | [<code>theta</code>](LevelCharacters.lean#L34) | [<code>pChar_holds</code>](LevelCharacters.lean#L98) | [DiscreteQuotientCharacters](DiscreteQuotientCharacters.lean) |
| [LevelAndLimit.lean](LevelAndLimit.lean) | — | [<code>ArtinGalois.Fam.F8t_cl.pLim_holds</code>](LevelAndLimit.lean#L14) | [SummandProperties](SummandProperties.lean) |
| [ConvergentSequences.lean](ConvergentSequences.lean) | [<code>Cv</code>](ConvergentSequences.lean#L15) | [<code>lvl_comp</code>](ConvergentSequences.lean#L87) | [MatricesAtLevelPoints](MatricesAtLevelPoints.lean) |
| [EtaleNeighbourhood.lean](EtaleNeighbourhood.lean) | — | [<code>setup</code>](EtaleNeighbourhood.lean#L45) | [ConvergentSequences](ConvergentSequences.lean) |
| [ScalarAtLevel.lean](ScalarAtLevel.lean) | — | [<code>lvl_stage</code>](ScalarAtLevel.lean#L102) | [EtaleNeighbourhood](EtaleNeighbourhood.lean) |
| [SphericalForms.lean](SphericalForms.lean) | — | [<code>sph_of_form</code>](SphericalForms.lean#L73) | [ScalarAtLevel](ScalarAtLevel.lean) |
| [PaddedMatrices.lean](PaddedMatrices.lean) | [<code>paddedEntry</code>](PaddedMatrices.lean#L32) | [<code>isMid_X</code>](PaddedMatrices.lean#L81) | [SphericalForms](SphericalForms.lean) |
| [ScalarLimit.lean](ScalarLimit.lean) | — | [<code>key</code>](ScalarLimit.lean#L14) | [PaddedMatrices](PaddedMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F8t_cl.n_join2_holds</code>](Main.lean#L9) | [ScalarLimit](ScalarLimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTrace | 2 | [GenericTrace/TraceStatements](../GenericTrace/TraceStatements.lean) → [ClassicalPointTrace/Statements](Statements.lean) |
| Approximation | 1 | [Approximation/SimpleRoots](../Approximation/SimpleRoots.lean) → [ClassicalPointTrace/HenselLifting](HenselLifting.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [ClassicalPointTrace/DiscreteQuotientCharacters](DiscreteQuotientCharacters.lean) |
| GoodLocus | 1 | [GoodLocus/PaddedMatrices](../GoodLocus/PaddedMatrices.lean) → [ClassicalPointTrace/MatricesAtLevelPoints](MatricesAtLevelPoints.lean) |
| IwasawaAlgebra | 1 | [IwasawaAlgebra/CharacterPoint](../IwasawaAlgebra/CharacterPoint.lean) → [ClassicalPointTrace/DiscreteQuotientCharacters](DiscreteQuotientCharacters.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ClassicalPointTrace/HenselLifting](HenselLifting.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 4 | [ClassicalPointTrace/LevelCharacters](LevelCharacters.lean) → [PatchedFamilies/PatchedRing](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedRing.lean) |
| TraceApproximation | 4 | [ClassicalPointTrace/SphericalForms](SphericalForms.lean) → [TraceApproximation/FrobeniusBounds](../TraceApproximation/FrobeniusBounds.lean) |
| Statements | 2 | [ClassicalPointTrace/AssemblyStatement](AssemblyStatement.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| Approximants | 1 | [ClassicalPointTrace/SphericalForms](SphericalForms.lean) → [Approximants/LevelForms](../Approximants/LevelForms.lean) |
