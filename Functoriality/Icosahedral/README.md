# Icosahedral

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.Icosahedral</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 19 local files, 32 Lean files including subdirectories, 2,500 lines.

Source headings in this subtree · 297 def, 7 structure, 5 abbrev, 138 theorem.

## Reading path

One exit from this directory is [CharacterRing/Generators](CharacterRing/Generators.lean), imported by [AdmissibleClasses/StrongArtin/MatchingCuspForm](../AdmissibleClasses/StrongArtin/MatchingCuspForm.lean). Follow that import in reverse to see the surrounding argument.

[CharacterRing/Generators](CharacterRing/Generators.lean) → [StrongArtin/MatchingCuspForm](../AdmissibleClasses/StrongArtin/MatchingCuspForm.lean) → … 7 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `sph_add`

In this directory, [Icosahedral.IntegralExponentsTempered](IntegralExponentsTempered.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Z : \mathsf{Isob} \thinspace K \rbrace$

- $\lbrace v : \mathbf{N1} . \mathsf{Pl} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
\mathsf{SphI} \thinspace ( X + Z ) \thinspace v \leftrightarrow \mathsf{SphI} \thinspace X \thinspace v \land \mathsf{SphI} \thinspace Z \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sph_add
    {X Z : Isob K}
    {v : AutomorphicTensorProduct.Pl K} :
    SphI (X + Z) v ↔ SphI X v ∧ SphI Z v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotallyComplex<br/>Temperedness"]
    m1["Integral<br/>ExponentsTempered"]
    m2["Main"]
    m3["TowerTensorProducts"]
    m4["TemperedSmallRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Icosahedral.TotallyComplexTemperedness](TotallyComplexTemperedness.lean) · [Icosahedral.IntegralExponentsTempered](IntegralExponentsTempered.lean) · [Ramanujan.Main](../SmallRank/AutomorphicForms/Ramanujan/Main.lean) · [SolubleTransfers.TowerTensorProducts](../SmallRank/AutomorphicForms/SolubleTransfers/TowerTensorProducts.lean) · [IteratedClass.TemperedSmallRank](../AdmissibleClasses/IteratedClass/TemperedSmallRank.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterRing](CharacterRing/README.md) | 3 | [<code>exists_good_irreducible_two</code>](CharacterRing/Generators.lean#L57) |
| [InfinitePlaces](InfinitePlaces/README.md) | 10 | [<code>exactnessAtInfinitePlaces₂</code>](InfinitePlaces/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConverseTheoremAbstract.lean](ConverseTheoremAbstract.lean) | [<code>AD</code>](ConverseTheoremAbstract.lean#L7) | — | [CuspForms/Statement](../SmallRank/Statements/CuspForms/Statement.lean) |
| [StrongArtinA5Statement.lean](StrongArtinA5Statement.lean) | [<code>StrongArtinA5</code>](StrongArtinA5Statement.lean#L4) | — | [SolubleTransfers/Statement](../SmallRank/Statements/SolubleTransfers/Statement.lean) |
| [StrongArtinAdmissibleStatement.lean](StrongArtinAdmissibleStatement.lean) | [<code>StrongArtinRankTwoAdmissible</code>](StrongArtinAdmissibleStatement.lean#L4) | — | [SolubleTransfers/Statement](../SmallRank/Statements/SolubleTransfers/Statement.lean) |
| [StrongArtinStatement.lean](StrongArtinStatement.lean) | [<code>StrongArtinRankTwo</code>](StrongArtinStatement.lean#L4) | — | [SolubleTransfers/Statement](../SmallRank/Statements/SolubleTransfers/Statement.lean) |
| [EllipticCurvesQuadraticStatement.lean](EllipticCurvesQuadraticStatement.lean) | [<code>IsModularAlmostEverywhere</code>](EllipticCurvesQuadraticStatement.lean#L5) | — | [EllipticCurves/ComplexMultiplicationModularity](../SmallRank/Statements/EllipticCurves/ComplexMultiplicationModularity.lean) |
| [BaseChangeCuspidalityStatement.lean](BaseChangeCuspidalityStatement.lean) | [<code>BaseChangeGL2CuspidalAdmissible</code>](BaseChangeCuspidalityStatement.lean#L6) | — | [Ramanujan/SatoTate](../SmallRank/Statements/Ramanujan/SatoTate.lean) |
| [BaseChangeGL2Statement.lean](BaseChangeGL2Statement.lean) | [<code>BaseChangeGL2Admissible</code>](BaseChangeGL2Statement.lean#L7) | — | [EllipticCurvesQuadraticStatement](EllipticCurvesQuadraticStatement.lean) |
| [StrongArtinExactStatement.lean](StrongArtinExactStatement.lean) | [<code>ExactAt</code>](StrongArtinExactStatement.lean#L7) | — | [Functoriality/MainTheorems](../SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [SelfDualDescentGL3.lean](SelfDualDescentGL3.lean) | [<code>symmetricSquareEulerFactor</code>](SelfDualDescentGL3.lean#L8) | — | [BaseChangeAndInduction/ConverseTheorem](../SmallRank/Statements/BaseChangeAndInduction/ConverseTheorem.lean) |
| [ConverseTheoremStatement.lean](ConverseTheoremStatement.lean) | [<code>Dat</code>](ConverseTheoremStatement.lean#L92) | [<code>two_le_five</code>](ConverseTheoremStatement.lean#L19) | [ConverseTheoremAbstract](ConverseTheoremAbstract.lean) |
| [ArchimedeanEquationGL5GL2.lean](ArchimedeanEquationGL5GL2.lean) | [<code>cjG</code>](ArchimedeanEquationGL5GL2.lean#L20) | — | [ConverseTheoremStatement](ConverseTheoremStatement.lean) |
| [TotallyComplexTemperedness.lean](TotallyComplexTemperedness.lean) | [<code>ForAllTotallyComplexAdmissible</code>](TotallyComplexTemperedness.lean#L14) | — | [GL2BaseChangeSpectral/SelfDualFourierStatement](../SmallRank/TraceFormula/GL2BaseChangeSpectral/SelfDualFourierStatement.lean) |
| [QuinticInduction.lean](QuinticInduction.lean) | [<code>Ico</code>](QuinticInduction.lean#L18) | — | [ArchimedeanEquationGL5GL2](ArchimedeanEquationGL5GL2.lean) |
| [PatchingDescent.lean](PatchingDescent.lean) | [<code>ExistsSplittingComplexTower</code>](PatchingDescent.lean#L15) | — | [TotallyComplexTemperedness](TotallyComplexTemperedness.lean) |
| [ProjectiveImageA5.lean](ProjectiveImageA5.lean) | [<code>Cov</code>](ProjectiveImageA5.lean#L13) | — | [QuinticInduction](QuinticInduction.lean) |
| [AdmissibleExactness.lean](AdmissibleExactness.lean) | [<code>New</code>](AdmissibleExactness.lean#L18) | — | [ProjectiveImageA5](ProjectiveImageA5.lean) |
| [InfinitesimalCharacterZero.lean](InfinitesimalCharacterZero.lean) | — | [<code>admissibleInfinitesimalCharacterZero</code>](InfinitesimalCharacterZero.lean#L29) | [InfinitePlaces/Main](InfinitePlaces/Main.lean) |
| [ExponentAdditivity.lean](ExponentAdditivity.lean) | — | [<code>exponents_additive_over_towers</code>](ExponentAdditivity.lean#L41) | [TotallyComplexTemperedness](TotallyComplexTemperedness.lean) |
| [IntegralExponentsTempered.lean](IntegralExponentsTempered.lean) | [<code>IsUnitaryPartTensorProduct</code>](IntegralExponentsTempered.lean#L34) | [<code>integralExponentsForceTempered</code>](IntegralExponentsTempered.lean#L163) | [TotallyComplexTemperedness](TotallyComplexTemperedness.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 54 | [HeckeCharacters/GaloisCharacters](../SmallRank/ClassFieldTheory/HeckeCharacters/GaloisCharacters.lean) → [Icosahedral/InfinitesimalCharacterZero](InfinitesimalCharacterZero.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 6 | [CharacterRing/Generators](CharacterRing/Generators.lean) → [StrongArtin/MatchingCuspForm](../AdmissibleClasses/StrongArtin/MatchingCuspForm.lean) |
