# Function Field Langlands

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FunctionFieldLanglands</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 809 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 262 def, 4 structure, 8 abbrev, 6 theorem.

## Reading path

One exit from this directory is [BoundedDegreeNumbers](BoundedDegreeNumbers.lean), imported by [Statements/PurityGLn/GaloisSide](../PurityGLn/GaloisSide.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldLanglands/BoundedDegreeNumbers](BoundedDegreeNumbers.lean) → [PurityGLn/GaloisSide](../PurityGLn/GaloisSide.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `productFormulaForAll_of`

In this directory, [FunctionFieldLanglands.Assembly](Assembly.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `UniformProductFormulaForAll`, $\mathbf{N2}$ denotes `ProductFormulaForAll`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem productFormulaForAll_of
    (h : UniformProductFormulaForAll) :
    ProductFormulaForAll
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["Assembly"]
    m2["BoundedDegreeNumbers"]
    m3["GaloisCharacter"]
    m4["RankOne"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FunctionFieldLanglands.Hypotheses](Hypotheses.lean) · [FunctionFieldLanglands.Assembly](Assembly.lean) · [FunctionFieldLanglands.BoundedDegreeNumbers](BoundedDegreeNumbers.lean) · [LocalFactorComparison.GaloisCharacter](../../LFunctions/LocalFactorComparison/GaloisCharacter.lean) · [ProductFormula.RankOne](../ProductFormula/RankOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalNorms.lean](LocalNorms.lean) | [<code>κ</code>](LocalNorms.lean#L6) | — | <code>Mathlib</code> |
| [MoebiusFunction.lean](MoebiusFunction.lean) | [<code>PosetMoebiusVanishing</code>](MoebiusFunction.lean#L5) | — | <code>Mathlib</code> |
| [DegreeCharacters.lean](DegreeCharacters.lean) | [<code>K1</code>](DegreeCharacters.lean#L6) | — | [MoebiusFunction](MoebiusFunction.lean) |
| [Slopes.lean](Slopes.lean) | [<code>IsNullSequence₃</code>](Slopes.lean#L6) | — | [MoebiusFunction](MoebiusFunction.lean) |
| [VirtualRepresentations.lean](VirtualRepresentations.lean) | [<code>CoordinateChart</code>](VirtualRepresentations.lean#L37) | — | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) |
| [CharacterPowers.lean](CharacterPowers.lean) | [<code>FiniteLadicExtensionProperty</code>](CharacterPowers.lean#L7) | — | [VirtualRepresentations](VirtualRepresentations.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>P</code>](Correspondence.lean#L7) | [<code>conclusion_of_baseChange_of_productFormula</code>](Correspondence.lean#L119) | [VirtualRepresentations](VirtualRepresentations.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>cst</code>](PoissonSummation.lean#L6) | — | [Correspondence](Correspondence.lean) |
| [ToricCharacterSums.lean](ToricCharacterSums.lean) | [<code>nrm</code>](ToricCharacterSums.lean#L5) | — | [UnramifiedCorrespondence/RamifiedWittVectors](../UnramifiedCorrespondence/RamifiedWittVectors.lean) |
| [AdditiveCharacterFrame.lean](AdditiveCharacterFrame.lean) | [<code>AdditiveCharacterFrame</code>](AdditiveCharacterFrame.lean#L6) | — | [PoissonSummation](PoissonSummation.lean) |
| [EigenformOrthogonality.lean](EigenformOrthogonality.lean) | [<code>ResidueVectorForm</code>](EigenformOrthogonality.lean#L6) | — | [AdditiveCharacterFrame](AdditiveCharacterFrame.lean) |
| [Matrices.lean](Matrices.lean) | [<code>dl</code>](Matrices.lean#L7) | — | [EigenformOrthogonality](EigenformOrthogonality.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>ExponentialSumFacts</code>](Hypotheses.lean#L11) | [<code>join</code>](Hypotheses.lean#L41) | [EigenformOrthogonality](EigenformOrthogonality.lean) |
| [Assembly.lean](Assembly.lean) | [<code>UniformProductFormula</code>](Assembly.lean#L8) | [<code>join2</code>](Assembly.lean#L27) | [Hypotheses](Hypotheses.lean) |
| [BoundedDegreeNumbers.lean](BoundedDegreeNumbers.lean) | [<code>HOne1</code>](BoundedDegreeNumbers.lean#L6) | [<code>langlandsCorrespondenceForAll_of</code>](BoundedDegreeNumbers.lean#L26) | [Assembly](Assembly.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedCorrespondence | 3 | [UnramifiedCorrespondence/EigenvalueFamilies](../UnramifiedCorrespondence/EigenvalueFamilies.lean) → [FunctionFieldLanglands/Hypotheses](Hypotheses.lean) |
| GaloisRepresentations | 2 | [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [FunctionFieldLanglands/Hypotheses](Hypotheses.lean) |
| AutomorphicForms | 1 | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) → [FunctionFieldLanglands/VirtualRepresentations](VirtualRepresentations.lean) |
| BaseChange | 1 | [BaseChange/Closure](../BaseChange/Closure.lean) → [FunctionFieldLanglands/Hypotheses](Hypotheses.lean) |
| CuspFormsGLn | 1 | [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) → [FunctionFieldLanglands/Hypotheses](Hypotheses.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [FunctionFieldLanglands/BoundedDegreeNumbers](BoundedDegreeNumbers.lean) → [CuspidalMatching/PairAsymptotics](../../AutomorphicForms/CuspidalMatching/PairAsymptotics.lean) |
| Algebra | 7 | [FunctionFieldLanglands/BoundedDegreeNumbers](BoundedDegreeNumbers.lean) → [SymmetricFunctions/Algebraicity](../../Algebra/SymmetricFunctions/Algebraicity.lean) |
| GaloisRepresentations | 7 | [FunctionFieldLanglands/VirtualRepresentations](VirtualRepresentations.lean) → [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) |
| LFunctions | 7 | [FunctionFieldLanglands/LocalNorms](LocalNorms.lean) → [LocalZeta/NoPole](../../LFunctions/LocalZeta/NoPole.lean) |
| RepresentationTheory | 6 | [FunctionFieldLanglands/Hypotheses](Hypotheses.lean) → [Induction/InducedMatrices](../../RepresentationTheory/Induction/InducedMatrices.lean) |
