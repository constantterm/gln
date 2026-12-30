# Artin Conductor

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>Functoriality.Statements.LocalFields.ArtinConductor</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,740 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 3 abbrev, 5 instance, 181 theorem, 17 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LocalFields/WeilDeligneConductor/Defs](../WeilDeligneConductor/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ArtinConductor/Defs](Defs.lean) → [WeilDeligneConductor/Defs](../WeilDeligneConductor/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_inField`

In this directory, [ArtinConductor.HilbertDifferentFormula](HilbertDifferentFormula.lean#L190) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Qb} \rbrace$

Here $\mathbf{N1}$ denotes `LocalInertiaGroup`.

The conclusion is

$$
a \in \mathsf{inField} \thinspace K \thinspace L \thinspace P \leftrightarrow a \in L \land \forall g \in \mathbf{N1} \thinspace K \thinspace P , g \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_inField
    {a : Qb} :
    a ∈ inField K L P ↔ a ∈ L ∧ ∀ g ∈ LocalInertiaGroup K P, g a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HilbertDifferentFormula"]
    m2["FirstInequality"]
    m3["GlobalStatement"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinConductor.Defs](Defs.lean) · [ArtinConductor.HilbertDifferentFormula](HilbertDifferentFormula.lean) · [Reciprocity.FirstInequality](../../../SmallRank/ClassFieldTheory/Reciprocity/FirstInequality.lean) · [LandauSiegelZeros.GlobalStatement](../../../SmallRank/LFunctions/LandauSiegelZeros/GlobalStatement.lean) · [ArtinConductor.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamificationOfAutomorphisms.lean](RamificationOfAutomorphisms.lean) | [<code>AutInRamificationGroup</code>](RamificationOfAutomorphisms.lean#L8) | [<code>ram_unif</code>](RamificationOfAutomorphisms.lean#L167) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [Defs.lean](Defs.lean) | [<code>EpsilonExponentProperties₂</code>](Defs.lean#L20) | — | [RankOne/Lemmas](../../../SmallRank/AutomorphicForms/RankOne/Lemmas.lean) |
| [EpsilonExponent.lean](EpsilonExponent.lean) | — | [<code>epsF</code>](EpsilonExponent.lean#L98) | [Defs](Defs.lean) |
| [InducedCharacter.lean](InducedCharacter.lean) | [<code>InductionSubgroupSetting</code>](InducedCharacter.lean#L83) | [<code>aIndOf</code>](InducedCharacter.lean#L247) | [Defs](Defs.lean) |
| [IntegralCharacters.lean](IntegralCharacters.lean) | [<code>artinLin</code>](IntegralCharacters.lean#L15) | [<code>HasIntegralConductorExponent.cancel</code>](IntegralCharacters.lean#L72) | [Defs](Defs.lean) |
| [KernelDependence.lean](KernelDependence.lean) | — | [<code>exists_point_decomposition_eq_field_le</code>](KernelDependence.lean#L164) | [Defs](Defs.lean) |
| [QuotientGroups.lean](QuotientGroups.lean) | [<code>qOrd</code>](QuotientGroups.lean#L14) | [<code>quotOf</code>](QuotientGroups.lean#L599) | [Defs](Defs.lean) |
| [RamificationNumberField.lean](RamificationNumberField.lean) | [<code>FieldStabilizer₂</code>](RamificationNumberField.lean#L11) | [<code>exists_pow_mem_gal_of_wild_ramification</code>](RamificationNumberField.lean#L167) | [Defs](Defs.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | — | [<code>artEps_main</code>](BrauerInduction.lean#L80) | [IntegralCharacters](IntegralCharacters.lean) |
| [CharacterInductionStep.lean](CharacterInductionStep.lean) | [<code>PowEqOneOnUnits</code>](CharacterInductionStep.lean#L7) | [<code>artin_eq_conductor_of_powEqOneOnUnits</code>](CharacterInductionStep.lean#L232) | [KernelDependence](KernelDependence.lean) |
| [RamificationGroups.lean](RamificationGroups.lean) | — | [<code>ramificationGroupProperties_holds</code>](RamificationGroups.lean#L84) | [RamificationNumberField](RamificationNumberField.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>artEpsOf</code>](Integrality.lean#L3) | [BrauerInduction](BrauerInduction.lean) |
| [Characters.lean](Characters.lean) | — | [<code>chrOf</code>](Characters.lean#L6) | [CharacterInductionStep](CharacterInductionStep.lean) |
| [HilbertDifferentFormula.lean](HilbertDifferentFormula.lean) | [<code>inField</code>](HilbertDifferentFormula.lean#L186) | [<code>hilbOf</code>](HilbertDifferentFormula.lean#L507) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>epsilonExponentArtinConductor_holds₂</code>](Main.lean#L10) | [HilbertDifferentFormula](HilbertDifferentFormula.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 16 | [RankOne/Lemmas](../../../SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [ArtinConductor/Defs](Defs.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArtinConductor/QuotientGroups](QuotientGroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilDeligneConductor | 2 | [ArtinConductor/Defs](Defs.lean) → [WeilDeligneConductor/Defs](../WeilDeligneConductor/Defs.lean) |
| Assembly | 1 | [ArtinConductor/Main](Main.lean) → [LocalGlobal/Conductors](../../Assembly/LocalGlobal/Conductors.lean) |
