# Padic Period Bound

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.PadicPeriodBound</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 0 local files, 1,132 Lean files including subdirectories, 152,683 lines.

Source headings in this subtree · 3,614 def, 414 structure, 5 inductive, 968 abbrev, 91 instance, 13,696 theorem, 203 lemma.

## Reading path

One exit from this directory is [HeightLimitLattices/TorsionCongruence/General](HeightLimitLattices/TorsionCongruence/General.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Main](../../AnabelianGeometry/ProPReciprocityLaw/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCongruence/General](HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_form_le_mul_euclideanForm`

In this subtree, [ComplexReduction.PositiveForms](HeightLimitLattices/ComplexReduction/PositiveForms.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Form} \thinspace \iota )$

The conclusion is

$$
\exists C \gt 0 , \forall x , F \thinspace x \le C \cdot \mathsf{euc} \thinspace \iota \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form_le_mul_euclideanForm
    (F : Form ι) :
    ∃ C > 0, ∀ x, F x ≤ C * euc ι x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PositiveForms"]
    m2["Main"]
    m3["FamiliesFiniteLevel"]
    m4["OperatorsAtPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ComplexReduction.Basic](HeightLimitLattices/ComplexReduction/Basic.lean) · [ComplexReduction.PositiveForms](HeightLimitLattices/ComplexReduction/PositiveForms.lean) · [ComplexReduction.Main](HeightLimitLattices/ComplexReduction/Main.lean) · [LimitCones.FamiliesFiniteLevel](HeightLimitLattices/LimitCones/FamiliesFiniteLevel.lean) · [LimitCones.OperatorsAtPlaces](HeightLimitLattices/LimitCones/OperatorsAtPlaces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConeSystems](ConeSystems/README.md) | 50 | [<code>cone_selection</code>](ConeSystems/ChoiceOfPlaces.lean#L60) |
| [GradedLattices](GradedLattices/README.md) | 24 | [<code>blk_inv</code>](GradedLattices/GradedDistanceUltraproducts.lean#L205) |
| [HadamardCones](HadamardCones/README.md) | 8 | [<code>Rdg.flat'</code>](HadamardCones/ReadingsOfFlatSets.lean#L53) |
| [HeightLimitLattices](HeightLimitLattices/README.md) | 151 | [<code>coreGen</code>](HeightLimitLattices/TorsionCongruence/General.lean#L7) |
| [JetGap](JetGap/README.md) | 20 | [<code>jetGap_lemma1</code>](JetGap/Part02.lean#L210) |
| [JetModuleSystems](JetModuleSystems/README.md) | 181 | [<code>moduleSystem_all_laws</code>](JetModuleSystems/ModuleSystems/AllLaws.lean#L22) |
| [SiegelFamilies](SiegelFamilies/README.md) | 232 | [<code>padic_period_map_transport_cocycle</code>](SiegelFamilies/Discs/FrameCocycle.lean#L162) |
| [TranscendenceDegreeOne](TranscendenceDegreeOne/README.md) | 466 | [<code>FamilyByValues.Has.smul</code>](TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean#L156) |

## Inputs from outside

338 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 250 | [MumfordTateGroup/Defs](../MumfordTate/TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](HeightLimitLattices/TorsionCongruence/General.lean) |
| AbcConjecture | 88 | [Foundations/DiagonalArgument](../../AbcConjecture/Foundations/DiagonalArgument.lean) → [ComplexReduction/DegreeExists](HeightLimitLattices/ComplexReduction/DegreeExists.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 101 | [TorsionCongruence/General](HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) |
| MumfordTate | 1 | [TorsionCongruence/Torsion](HeightLimitLattices/TorsionCongruence/Torsion.lean) → [Torsion/Torsion](../MumfordTate/TateForms/AbelianVarieties/Torsion/Torsion.lean) |
