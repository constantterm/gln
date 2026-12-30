# Steinberg Rank Three

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.SteinbergRankThree</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 1 local files, 3,443 Lean files including subdirectories, 363,746 lines.

Source headings in this subtree · 5,480 def, 1,414 structure, 77 class, 50 inductive, 542 abbrev, 768 instance, 32,412 theorem.

## Reading path

One exit from this directory is [Automorphic/GL3/ConverseTheorem/Statement/Main](Automorphic/GL3/ConverseTheorem/Statement/Main.lean), imported by [GaussianModel/FormsAsCovers/Statement](../FormsAsCovers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Main](Automorphic/GL3/ConverseTheorem/Statement/Main.lean) → [FormsAsCovers/Statement](../FormsAsCovers/Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_placesOver`

In this subtree, [ExplicitFormula.QuadraticInduction](Automorphic/GL3/ConverseTheorem/ExplicitFormula/QuadraticInduction.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Place} \thinspace k \rbrace$

The conclusion is

$$
v \in \mathsf{placesOver} \thinspace k \thinspace p \leftrightarrow \mathsf{below} \thinspace v = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_placesOver
    {v : Place k} :
    v ∈ placesOver k p ↔ below v = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["QuadraticInduction"]
    m2["Formula"]
    m3["FactorLogarithms"]
    m4["SplitQuadraticFields"]
    m5["RegularFormLFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NumberField.Places](Automorphic/GL3/ConverseTheorem/Weights/NumberField/Places.lean) · [ExplicitFormula.QuadraticInduction](Automorphic/GL3/ConverseTheorem/ExplicitFormula/QuadraticInduction.lean) · [ExplicitFormula.Formula](Automorphic/GL3/ConverseTheorem/ExplicitFormula/Formula.lean) · [EulerProduct.FactorLogarithms](../Foundations/Zeros/EulerProduct/FactorLogarithms.lean) · [OverRationals.SplitQuadraticFields](Automorphic/GL3/ConverseTheorem/OverRationals/SplitQuadraticFields.lean) · [WeilGroupCharacters.RegularFormLFunctions](Automorphic/GL3/WeilGroupCharacters/RegularFormLFunctions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adic](Adic/README.md) | 30 | [<code>Deep</code>](Adic/DeepReduction.lean#L13) |
| [ArithmeticGroup](ArithmeticGroup/README.md) | 60 | [<code>exists_padicEquiv</code>](ArithmeticGroup/Places/PadicCompletion.lean#L41) |
| [Automorphic](Automorphic/README.md) | 413 | [<code>Forms.SatisfiesClassicalTheorems</code>](Automorphic/GL3/ConverseTheorem/Statement/Main.lean#L6) |
| [Congruence](Congruence/README.md) | 6 | [<code>Statement.Eigenform.congruence</code>](Congruence/SteinbergForms.lean#L23) |
| [ConstantExtension](ConstantExtension/README.md) | 56 | [<code>eventually_strong_of_emb</code>](ConstantExtension/SmallField/HardSeparating.lean#L68) |
| [Coordinates](Coordinates/README.md) | 196 | [<code>presents</code>](Coordinates/Algebraic/GroundField.lean#L25) |
| [Descent](Descent/README.md) | 440 | [<code>Weil.exists_real_moves</code>](Descent/RuledSurface/Packings/GenericPoints/SpecialPoints.lean#L67) |
| [Frames](Frames/README.md) | 288 | [<code>exists_model</code>](Frames/ExactModel.lean#L42) |
| [Frobenius](Frobenius/README.md) | 52 | [<code>Algebraic.congruence</code>](Frobenius/Main.lean#L10) |
| [GaussPoints](GaussPoints/README.md) | 180 | [<code>nonempty_multiplicity</code>](GaussPoints/Multiplicity/Ideals/SurfaceMultiplicities.lean#L12) |
| [Generation](Generation/README.md) | 47 | [<code>exists_isolates</code>](Generation/Transfer/Points.lean#L67) |
| [HodgeIndex](HodgeIndex/README.md) | 127 | [<code>IsSharp.exists_polarisation</code>](HodgeIndex/VarietyTheory.lean#L12) |
| [Labels](Labels/README.md) | 67 | [<code>exists_ground</code>](Labels/AmbientField/Origin.lean#L12) |
| [Lamination](Lamination/README.md) | 168 | [<code>Label.exists_frame</code>](Lamination/Cells/Frame.lean#L87) |
| [Line](Line/README.md) | 73 | [<code>eventually_forall_mem</code>](Line/SmallSubfields/Existence.lean#L123) |
| [LineBundles](LineBundles/README.md) | 502 | [<code>hasCharges</code>](LineBundles/Isogeny/Realisation/ReadingsChargedBits.lean#L8) |
| [PadicHalfSpace](PadicHalfSpace/README.md) | 62 | [<code>mem_int</code>](PadicHalfSpace/CoefficientFields.lean#L72) |
| [Picard](Picard/README.md) | 377 | [<code>Label.eventually_full</code>](Picard/WildClass/Trees/FullFrames.lean#L201) |
| [Separation](Separation/README.md) | 157 | [<code>GenericPointFieldData.fibred</code>](Separation/FibredModels.lean#L24) |
| [Shimura](Shimura/README.md) | 42 | [<code>isClosedEmbedding_padicIdele</code>](Shimura/Ideles/Defs.lean#L206) |
| [Surface](Surface/README.md) | 99 | [<code>exists_unit</code>](Surface/Copies/Basic.lean#L202) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Splitting</code>](Statement.lean#L39) | — | <code>Mathlib</code> |

## Inputs from outside

1,054 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 463 | [AnalyticStatements/Defs](../RankTwo/Automorphic/AnalyticStatements/Defs.lean) → [Automorphic/Defs](Automorphic/Defs.lean) |
| MaassForms | 386 | [Frobenius/IdeleClassCharacters](../MaassForms/TwoLegs/Frobenius/IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](Shimura/DecompositionGroups/CharacterEulerFactors.lean) |
| Foundations | 205 | [Hecke/Characters](../Foundations/Hecke/Characters.lean) → [Automorphic/Twists](Automorphic/Twists.lean) |

## Used outside by

489 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 390 | [HasseSchilling/HasseNormTheorem](ArithmeticGroup/HasseSchilling/HasseNormTheorem.lean) → [HasseNorm/Main](../SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean) |
| LanglandsGroup | 51 | [Automorphic/Twists](Automorphic/Twists.lean) → [AutomorphicForms/GL1](../LanglandsGroup/AutomorphicForms/GL1.lean) |
| FormsAsCovers | 21 | [Statement/Main](Automorphic/GL3/ConverseTheorem/Statement/Main.lean) → [FormsAsCovers/Statement](../FormsAsCovers/Statement.lean) |
| AutomorphicForms | 10 | [Ideles/Defs](Shimura/Ideles/Defs.lean) → [LanglandsGroupIsogeny/Steps](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) |
| Ramanujan | 6 | [WildField/DeFinetti](LineBundles/WildField/DeFinetti.lean) → [DeFinetti/SymmetricSystemField](../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean) |
