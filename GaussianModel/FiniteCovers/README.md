# Finite Covers

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.FiniteCovers</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 8 local files, 990 Lean files including subdirectories, 129,481 lines.

Source headings in this subtree · 1,791 def, 591 structure, 28 class, 8 inductive, 230 abbrev, 236 instance, 12,029 theorem.

## Reading path

One exit from this directory is [MainTheoremPart03](MainTheoremPart03.lean), imported by [Results/Main](../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteCovers/MainTheoremPart03](MainTheoremPart03.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_roots`

In this subtree, [AllPrimes.ProjectiveLineFixedPoints](CuspForms/AllPrimes/ProjectiveLineFixedPoints.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace d : \mathbb{C} )$

The conclusion is

$$
\exists \alpha \thinspace \beta , t = \alpha + \beta \land d = \alpha \cdot \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_roots
    (t d : ℂ) :
    ∃ α β, t = α + β ∧ d = α * β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedPrimes"]
    m1["ProjectiveLine<br/>FixedPoints"]
    m2["Compare"]
    m3["Main"]
    m4["ComparisonStatement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statement.UnramifiedPrimes](Statement/UnramifiedPrimes.lean) · [AllPrimes.ProjectiveLineFixedPoints](CuspForms/AllPrimes/ProjectiveLineFixedPoints.lean) · [AllPrimes.Compare](CuspForms/AllPrimes/Compare.lean) · [AllPrimes.Main](CuspForms/AllPrimes/Main.lean) · [Eigenforms.ComparisonStatement](../../Results/Clauses/AutomorphicForms/Eigenforms/ComparisonStatement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebraicity](Algebraicity/README.md) | 256 | [<code>Stage.existence</code>](Algebraicity/Main.lean#L11) |
| [ApproximateModules](ApproximateModules/README.md) | 22 | [<code>exchangeable_shadow</code>](ApproximateModules/Main.lean#L61) |
| [Assembly](Assembly/README.md) | 21 | [<code>exists_plane</code>](Assembly/Purity/FiniteImage.lean#L15) |
| [Averages](Averages/README.md) | 27 | [<code>unique</code>](Averages/VariationalPrinciple.lean#L35) |
| [Cells](Cells/README.md) | 6 | [<code>lipschitz_units</code>](Cells/LinearFlows.lean#L246) |
| [Companions](Companions/README.md) | 50 | [<code>IsWeilFunction.exists_motives</code>](Companions/RealTraces.lean#L13) |
| [Converse](Converse/README.md) | 86 | [<code>fewCharacters</code>](Converse/CharactersAtInfinity.lean#L10) |
| [CostFunction](CostFunction/README.md) | 87 | [<code>legsAreBounded_of_hasRate</code>](CostFunction/Main.lean#L8) |
| [CuspForms](CuspForms/README.md) | 32 | [<code>holomorphicForms</code>](CuspForms/Classical/Main.lean#L29) |
| [Diffusion](Diffusion/README.md) | 20 | [<code>covers_have_vanishing_quadratic_part</code>](Diffusion/Covers.lean#L7) |
| [Entropy](Entropy/README.md) | 30 | [<code>exists_gauss</code>](Entropy/Existence.lean#L12) |
| [GenericPrime](GenericPrime/README.md) | 94 | [<code>_root_.FiniteCoverTheory.Plane.isTamed_of_integral</code>](GenericPrime/IntegralTraces.lean#L37) |
| [Hodge](Hodge/README.md) | 1 | [<code>parameters</code>](Hodge/Exponents/ConjugateIndices.lean#L144) |
| [InfinitePlace](InfinitePlace/README.md) | 25 | [<code>Realises.hasInfinity</code>](InfinitePlace/Main.lean#L44) |
| [IsolatedValues](IsolatedValues/README.md) | 72 | [<code>hasRules</code>](IsolatedValues/Main.lean#L24) |
| [Probes](Probes/README.md) | 28 | [<code>passes_at</code>](Probes/Crossing.lean#L114) |
| [Rigidity](Rigidity/README.md) | 47 | [<code>Stage.superrigidity</code>](Rigidity/Statement.lean#L37) |
| [Shadows](Shadows/README.md) | 53 | [<code>net_shade</code>](Shadows/Main.lean#L41) |
| [Square](Square/README.md) | 17 | [<code>inside_curve</code>](Square/PlaneExistence.lean#L67) |
| [Statement](Statement/README.md) | 8 | [<code>IsMaassForm</code>](Statement/ClassicalModularForms.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Linear</code>](Defs.lean#L13) | — | [Flow/LieNoSmallSubgroups](../Foundations/Flow/LieNoSmallSubgroups.lean) |
| [AmbientClosure.lean](AmbientClosure.lean) | [<code>Stage</code>](AmbientClosure.lean#L9) | — | [Defs](Defs.lean) |
| [MainStatements.lean](MainStatements.lean) | [<code>NoLegs</code>](MainStatements.lean#L8) | — | [Assembly/LinearQuotients](Assembly/LinearQuotients.lean) |
| [MainTheoremPart01.lean](MainTheoremPart01.lean) | — | [<code>finite_groups</code>](MainTheoremPart01.lean#L35) | [Purity/PurityTheorem](Assembly/Purity/PurityTheorem.lean) |
| [MainTheoremPart02.lean](MainTheoremPart02.lean) | — | [<code>weil_numbers</code>](MainTheoremPart02.lean#L12) | [MainTheoremPart01](MainTheoremPart01.lean) |
| [MainTheoremPart03.lean](MainTheoremPart03.lean) | — | [<code>maass_forms</code>](MainTheoremPart03.lean#L21) | [MainTheoremPart01](MainTheoremPart01.lean) |
| [MainTheoremPart04.lean](MainTheoremPart04.lean) | — | [<code>holomorphic_forms</code>](MainTheoremPart04.lean#L12) | [MainTheoremPart03](MainTheoremPart03.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugates</code>](Main.lean#L19) | [MainTheoremPart04](MainTheoremPart04.lean) |

## Inputs from outside

437 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 363 | [ArtinReciprocity/DirichletRayClassCharacters](../Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) → [AllPrimes/Compare](CuspForms/AllPrimes/Compare.lean) |
| LanglandsGroup | 25 | [AutomorphicForms/GL1](../LanglandsGroup/AutomorphicForms/GL1.lean) → [Assembly/CuspForms](Assembly/CuspForms.lean) |
| RankTwo | 24 | [EigenformExistence/Main](../RankTwo/Automorphic/EigenformExistence/Main.lean) → [CuspForms/InfinitesimalCharacter](CuspForms/InfinitesimalCharacter.lean) |
| MaassForms | 13 | [LSeries/CuspDecay](../MaassForms/Automorphic/LSeries/CuspDecay.lean) → [Classical/UpperHalfPlane](CuspForms/Classical/UpperHalfPlane.lean) |
| QuaternionForms | 11 | [LocalFactors/MotiveExtensions](../QuaternionForms/LocalFactors/MotiveExtensions.lean) → [InfinitePlace/Main](InfinitePlace/Main.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 55 | [Uniqueness/UnitaryRepresentations](InfinitePlace/Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Results | 17 | [FiniteCovers/MainTheoremPart03](MainTheoremPart03.lean) → [Results/Main](../../Results/Main.lean) |
| Motives | 16 | [Assembly/GroundField](Assembly/GroundField.lean) → [BaseExistence/Main](../../Motives/AbelianVarieties/BaseExistence/Main.lean) |
| SteinbergForms | 15 | [FiniteCovers/MainTheoremPart01](MainTheoremPart01.lean) → [Patching/Main](../SteinbergForms/TrueCovers/Patching/Main.lean) |
| Reciprocity | 2 | [Assembly/Reciprocity](Assembly/Reciprocity.lean) → [AutomorphicToGalois/Existence](../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Existence.lean) |
