# Natural Models

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.NaturalModels</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,210 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [FiniteModel](FiniteModel.lean), imported by [LinearMethod/Lattices/Main](../../../SolubleLayers/LinearMethod/Lattices/Main.lean). Follow that import in reverse to see the surrounding argument.

[NaturalModels/FiniteModel](FiniteModel.lean) → [Lattices/Main](../../../SolubleLayers/LinearMethod/Lattices/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pPart_mul`

In this directory, [NaturalModels.TwistMultiplicative](TwistMultiplicative.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( u \thinspace v : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

The conclusion is

$$
\mathsf{pPart} \thinspace D \thinspace ( u \cdot v ) = \mathsf{pPart} \thinspace D \thinspace u \cdot \mathsf{pPart} \thinspace D \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pPart_mul
    (u v : FiniteAdelicGL₁₁ D) :
    pPart D (u * v) = pPart D u * pPart D v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientAlgebra"]
    m1["TwistMultiplicative"]
    m2["Naturality"]
    m3["TwistedBaseChange"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[NaturalModels.CoefficientAlgebra](CoefficientAlgebra.lean) · [NaturalModels.TwistMultiplicative](TwistMultiplicative.lean) · [NaturalModels.Naturality](Naturality.lean) · [NaturalModels.TwistedBaseChange](TwistedBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeFree.lean](LatticeFree.lean) | — | [<code>moduleFree_Vlam</code>](LatticeFree.lean#L53) | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) |
| [CoefficientAlgebra.lean](CoefficientAlgebra.lean) | [<code>rangeCoefficientAlgebra</code>](CoefficientAlgebra.lean#L13) | — | [HidaControl/NaturalModel](../HidaControl/NaturalModel.lean) |
| [FiniteModel.lean](FiniteModel.lean) | — | [<code>ArtinGalois.Fam.finiteCochainModelOfParts_holds</code>](FiniteModel.lean#L58) | [HidaControl/NaturalModel](../HidaControl/NaturalModel.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>assemble</code>](Assembly.lean#L12) | [CoefficientAlgebra](CoefficientAlgebra.lean) |
| [OperatorStatements.lean](OperatorStatements.lean) | [<code>TwistedWeightOperatorsExist</code>](OperatorStatements.lean#L11) | [<code>twistedWeightHeckeOperators_of_exist_commute_baseChange</code>](OperatorStatements.lean#L68) | [CoefficientAlgebra](CoefficientAlgebra.lean) |
| [TwistMultiplicative.lean](TwistMultiplicative.lean) | — | [<code>eps_mul_or_bot</code>](TwistMultiplicative.lean#L16) | [CoefficientAlgebra](CoefficientAlgebra.lean) |
| [TwistNebentypus.lean](TwistNebentypus.lean) | — | [<code>twist_eq_of_algebraicPart_eq_of_nebentypus_eq</code>](TwistNebentypus.lean#L38) | [OperatorStatements](OperatorStatements.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>twistedWeightFreeModel_holds</code>](Naturality.lean#L25) | [TwistMultiplicative](TwistMultiplicative.lean) |
| [TwistedBaseChange.lean](TwistedBaseChange.lean) | — | [<code>twistedRep_latticeBaseChange</code>](TwistedBaseChange.lean#L101) | [TwistMultiplicative](TwistMultiplicative.lean) |
| [UniformiserOperator.lean](UniformiserOperator.lean) | — | [<code>exU</code>](UniformiserOperator.lean#L88) | [TwistNebentypus](TwistNebentypus.lean) |
| [OperatorBaseChange.lean](OperatorBaseChange.lean) | — | [<code>twistedWeightOperatorsBaseChange_holds</code>](OperatorBaseChange.lean#L15) | [TwistedBaseChange](TwistedBaseChange.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | — | [<code>twistedWeightOperatorsExist_holds</code>](OperatorExistence.lean#L11) | [UniformiserOperator](UniformiserOperator.lean) |
| [OperatorCommutation.lean](OperatorCommutation.lean) | [<code>HasLocalCosetExpansion</code>](OperatorCommutation.lean#L113) | [<code>twistedWeightOperatorsCommute_holds</code>](OperatorCommutation.lean#L184) | [OperatorBaseChange](OperatorBaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.naturalFiniteCochainModel_holds</code>](Main.lean#L11) | [OperatorCommutation](OperatorCommutation.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 6 | [DisjointSupport/Expansion](../../HeckeAlgebras/DisjointSupport/Expansion.lean) → [NaturalModels/OperatorCommutation](OperatorCommutation.lean) |
| LevelSubgroups | 3 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [NaturalModels/TwistedBaseChange](TwistedBaseChange.lean) |
| NaturalModel | 3 | [NaturalModel/CoefficientNaturality](../NaturalModel/CoefficientNaturality.lean) → [NaturalModels/Naturality](Naturality.lean) |
| HidaControl | 2 | [HidaControl/NaturalModel](../HidaControl/NaturalModel.lean) → [NaturalModels/FiniteModel](FiniteModel.lean) |
| HomologicalAlgebra | 2 | [MatrixComplexes/LeftHomology](../../HomologicalAlgebra/MatrixComplexes/LeftHomology.lean) → [NaturalModels/FiniteModel](FiniteModel.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [NaturalModels/FiniteModel](FiniteModel.lean) → [Lattices/Main](../../../SolubleLayers/LinearMethod/Lattices/Main.lean) |
