# Small Rank

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.SmallRank</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 0 local files, 5,389 Lean files including subdirectories, 2,382,538 lines.

Source headings in this subtree · 36,213 def, 2,425 structure, 15 class, 11 inductive, 3,451 abbrev, 1,901 instance, 147,018 theorem, 15,055 lemma.

## Reading path

One exit from this directory is [Assembly/CuspForms/Main](Assembly/CuspForms/Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Main](Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_ΓL`

In this subtree, [FlathNumberField.AdeleRing](AutomorphicForms/FlathNumberField/AdeleRing.lean#L683) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GG} \thinspace F \thinspace n \rbrace$

The conclusion is

$$
g \in \Gamma 1 \thinspace F \thinspace ( \mathsf{Fin} \thinspace n ) \leftrightarrow \exists \gamma , \mathsf{rG} \thinspace \gamma = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ΓL
    {g : GG F n} :
    g ∈ Γ1 F (Fin n) ↔ ∃ γ, rG γ = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["AdeleRing"]
    m2["IwasawaDecomposition"]
    m3["Abstract"]
    m4["FunctionsAnd<br/>Representations"]
    m5["EigenvectorExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [FlathNumberField.AdeleRing](AutomorphicForms/FlathNumberField/AdeleRing.lean) · [ReductionTheory.IwasawaDecomposition](Adeles/ReductionTheory/IwasawaDecomposition.lean) · [CuspFormDecay.Abstract](AutomorphicForms/CuspFormDecay/Abstract.lean) · [CuspForms.FunctionsAndRepresentations](Assembly/CuspForms/FunctionsAndRepresentations.lean) · [AdelicDefinitionsGL2.EigenvectorExistence](AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 67 | [<code>periodExists_of_hypotheses</code>](AbelianVarieties/ComplexUniformization/PeriodExistence.lean#L10) |
| [Adeles](Adeles/README.md) | 74 | [<code>tendsto_residueCard_cofinite_atTop</code>](Adeles/AdelicGroups/LocalField.lean#L157) |
| [Algebra](Algebra/README.md) | 31 | [<code>galP</code>](Algebra/Replicas/ChevalleyReplicas.lean#L994) |
| [Analysis](Analysis/README.md) | 22 | [<code>functionalEquationData_shift_product</code>](Analysis/IntegralTransforms/GammaVerticalStrips.lean#L1465) |
| [Assembly](Assembly/README.md) | 192 | [<code>main</code>](Assembly/CuspForms/Main.lean#L279) |
| [AutomorphicForms](AutomorphicForms/README.md) | 1,114 | [<code>recs</code>](AutomorphicForms/RankOne/Lemmas.lean#L35) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 80 | [<code>cycOf</code>](ClassFieldTheory/HeckeCharacters/ArtinCharacters.lean#L97) |
| [Combinatorics](Combinatorics/README.md) | 1 | [<code>ordinaryVanishing_holds</code>](Combinatorics/FiniteFieldSubspaces/ComplementCount.lean#L1383) |
| [Curves](Curves/README.md) | 15 | [<code>projectionDatum</code>](Curves/DiagonalCurves/PlacesAndInertia.lean#L895) |
| [EllipticCurves](EllipticCurves/README.md) | 192 | [<code>mainLevelB</code>](EllipticCurves/Conductor/LevelEqualsConductor.lean#L9) |
| [EtaleCohomology](EtaleCohomology/README.md) | 298 | [<code>stA</code>](EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean#L1587) |
| [FieldTheory](FieldTheory/README.md) | 1 | [<code>fieldX</code>](FieldTheory/SolubleExtensions/CyclicTowers.lean#L42) |
| [GaloisCohomology](GaloisCohomology/README.md) | 13 | [<code>Setup</code>](GaloisCohomology/GreenbergWiles/Statement.lean#L32) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 836 | [<code>main</code>](GaloisRepresentations/Polarisable/Main.lean#L809) |
| [GroupTheory](GroupTheory/README.md) | 28 | [<code>galPart</code>](GroupTheory/LarsenPink/TypeAStatement.lean#L1497) |
| [HarmonicAnalysis](HarmonicAnalysis/README.md) | 43 | [<code>nonempty_global_additive_character</code>](HarmonicAnalysis/WeilRepresentation/AdditiveCharacter.lean#L158) |
| [HeckeAlgebras](HeckeAlgebras/README.md) | 94 | [<code>hpoly_uniq</code>](HeckeAlgebras/HeckePolynomials/DoubleCosets.lean#L272) |
| [Heights](Heights/README.md) | 5 | [<code>tSm</code>](Heights/RationalPoints/BoundedHeightCount.lean#L248) |
| [HomologicalAlgebra](HomologicalAlgebra/README.md) | 29 | [<code>Cl.ref</code>](HomologicalAlgebra/FunctorCohomology/SemisimplicialFunctors.lean#L492) |
| [LFunctions](LFunctions/README.md) | 488 | [<code>twC</code>](LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean#L882) |
| [Lattices](Lattices/README.md) | 25 | [<code>deg1</code>](Lattices/AdelicLatticeDegree/Defs.lean#L660) |
| [LieTheory](LieTheory/README.md) | 18 | [<code>levelE</code>](LieTheory/PerelomovPopov/GelfandWords.lean#L1658) |
| [LinearAlgebra](LinearAlgebra/README.md) | 7 | [<code>rels</code>](LinearAlgebra/CharacteristicPolynomial/TracesOfPowers.lean#L1436) |
| [LocalFields](LocalFields/README.md) | 8 | [<code>exists_normal_field_matrixNorm_sub_one_lt</code>](LocalFields/WeilGroup/NilpotentExpLog.lean#L391) |
| [MeasureTheory](MeasureTheory/README.md) | 6 | [<code>sec</code>](MeasureTheory/QuotientMeasures/ArchimedeanQuotient.lean#L33) |
| [ModuliSpaces](ModuliSpaces/README.md) | 201 | [<code>manyW_holds</code>](ModuliSpaces/IntegralModels/SplitPlaces.lean#L135) |
| [NumberFields](NumberFields/README.md) | 49 | [<code>splitAt_iff</code>](NumberFields/CharactersWithLocalConditions/InertiaLifting.lean#L723) |
| [PadicGroups](PadicGroups/README.md) | 361 | [<code>theoremC</code>](PadicGroups/LocalLanglands/MainTheorems.lean#L42) |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 161 | [<code>local_admissibility_laws</code>](PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean#L207) |
| [Parts](Parts/README.md) | 4 | [<code>tc</code>](Parts/Part04.lean#L1833) |
| [RealGroups](RealGroups/README.md) | 223 | [<code>parR_iff</code>](RealGroups/LanglandsClassification/Main.lean#L30) |
| [RepresentationTheory](RepresentationTheory/README.md) | 37 | [<code>ext_iso</code>](RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean#L1227) |
| [Schemes](Schemes/README.md) | 19 | [<code>denseRange_baseChange_of_smooth</code>](Schemes/TopForms/Statement.lean#L516) |
| [Statements](Statements/README.md) | 229 | [<code>artinAutomorphy_holds</code>](Statements/Functoriality/ArtinAutomorphy.lean#L1352) |
| [Topology](Topology/README.md) | 15 | [<code>mvTwo</code>](Topology/AlexanderSpanier/Statements.lean#L1012) |
| [TraceFormula](TraceFormula/README.md) | 402 | [<code>sph_le_one</code>](TraceFormula/UnitaryAscent/SphericalLine.lean#L26) |
| [Valuations](Valuations/README.md) | 1 | [<code>localRingGenericCohomology_of_spread</code>](Valuations/Places/EtalePointInPlace.lean#L585) |

## Inputs from outside

988 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 592 | [ProjectiveSpace/BaseChange](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](Schemes/TopForms/Statement.lean) |
| ForMathlib | 395 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [CuspForms/Main](Assembly/CuspForms/Main.lean) |
| AutomorphicForms | 1 | [EveryPlace/Statement](../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [CuspForms/Statement](Statements/CuspForms/Statement.lean) |

## Used outside by

8,525 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4,888 | [CuspForms/Main](Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) |
| ArtinConjecture | 2,179 | [AutomorphicComparison/LocalNonvanishing](Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [SatakeParameters/Twist](../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| Statements | 935 | [AdelicGroups/LocalField](Adeles/AdelicGroups/LocalField.lean) → [Transport/Completions](../Statements/LocalFields/Transport/Completions.lean) |
| Results | 246 | [CuspForms/DefinitionComparison](Assembly/CuspForms/DefinitionComparison.lean) → [ArchimedeanComponents/Main](../../Results/AllFields/ArchimedeanComponents/Main.lean) |
| TensorProducts | 145 | [Definitions/ArchimedeanPlaces](AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [Statements/Joint](../TensorProducts/Statements/Joint.lean) |
