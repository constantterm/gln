# Padic Period Bound

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.PadicPeriodBound</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 0 local files, 1,132 Lean files including subdirectories, 152,683 lines.

Source headings in this subtree · 3,614 def, 414 structure, 5 inductive, 968 abbrev, 91 instance, 13,696 theorem, 203 lemma.

## Reading path

One exit from this directory is [HeightLimitLattices/TorsionCongruence/General](HeightLimitLattices/TorsionCongruence/General.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Main](../../AnabelianGeometry/ProPReciprocityLaw/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCongruence/General](HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [HeightLimitLattices/TorsionCongruence/General.lean](HeightLimitLattices/TorsionCongruence/General.lean#L7) at line 7

~~~lean
theorem coreGen : MumfordTateTateForms.CoreGen := by
~~~

From [TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean](TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean#L156) at line 156

~~~lean
theorem FamilyByValues.Has.smul {θ : Matrix ι σ S} {x} (h : F.Has θ x) (f : S) : F.Has (f • θ) x := fun _ _ _ ψ => by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
