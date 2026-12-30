# Padic Hodge Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory</code>

**Scope.** 0 local files, 161 Lean files including subdirectories, 93,273 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 1,655 def, 163 structure, 2 class, 248 abbrev, 162 instance, 6,354 theorem, 159 lemma.

## Reading path

One exit from this directory is [AdmissibleRepresentations/UnramifiedCrystalline](AdmissibleRepresentations/UnramifiedCrystalline.lean), imported by [AllFields/SenTheory/SenTheorem](../../../Results/AllFields/SenTheory/SenTheorem.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleRepresentations/UnramifiedCrystalline](AdmissibleRepresentations/UnramifiedCrystalline.lean) → [SenTheory/SenTheorem](../../../Results/AllFields/SenTheory/SenTheorem.lean) → [SenTheory/Main](../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `F0_iff`

In this subtree, [AdmissibleRepresentations.WittIdempotents](AdmissibleRepresentations/WittIdempotents.lean#L903) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{TT} \thinspace p \rbrace$

The conclusion is

$$
x \in \mathsf{F0} \thinspace p \leftrightarrow \forall l , \mathsf{Fil} \thinspace ( \mathsf{co} \thinspace \mathsf{q1} \thinspace l \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem F0_iff
    {x : TT p} :
    x ∈ F0 p ↔ ∀ l, Fil (co q1 l x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroup"]
    m1["WittIdempotents"]
    m2["DeRhamCoefficients"]
    m3["FrobeniusMax<br/>ToCrystalline"]
    m4["UnramifiedCrystalline"]
    m5["MainTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleRepresentations.DecompositionGroup](AdmissibleRepresentations/DecompositionGroup.lean) · [AdmissibleRepresentations.WittIdempotents](AdmissibleRepresentations/WittIdempotents.lean) · [PeriodRings.DeRhamCoefficients](PeriodRings/DeRhamCoefficients.lean) · [PeriodRings.FrobeniusMaxToCrystalline](PeriodRings/FrobeniusMaxToCrystalline.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](AdmissibleRepresentations/UnramifiedCrystalline.lean) · [AdmissibleRepresentations.MainTheorems](AdmissibleRepresentations/MainTheorems.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleRepresentations](AdmissibleRepresentations/README.md) | 12 | [<code>local_admissibility_laws</code>](AdmissibleRepresentations/UnramifiedCrystalline.lean#L207) |
| [AinfModules](AinfModules/README.md) | 7 | [<code>phiMod</code>](AinfModules/PhiModules.lean#L839) |
| [AlmostFiniteness](AlmostFiniteness/README.md) | 6 | [<code>almostFiniteness_holds</code>](AlmostFiniteness/Main.lean#L5) |
| [BreuilKisinModules](BreuilKisinModules/README.md) | 11 | [<code>tameRatio</code>](BreuilKisinModules/Main.lean#L23) |
| [CharacterPeriods](CharacterPeriods/README.md) | 2 | [<code>alg_mul</code>](CharacterPeriods/GaloisFrobeniusEquation.lean#L973) |
| [CrystallineComparison](CrystallineComparison/README.md) | 6 | [<code>EtIn</code>](CrystallineComparison/EtaleCohomology.lean#L23) |
| [CrystallineLiftingRings](CrystallineLiftingRings/README.md) | 3 | [<code>dimEq</code>](CrystallineLiftingRings/Dimension.lean#L1510) |
| [CrystallineSemisimplification](CrystallineSemisimplification/README.md) | 3 | [<code>crystallineSemisimplificationTwist_holds</code>](CrystallineSemisimplification/Main.lean#L6) |
| [FlatRepresentations](FlatRepresentations/README.md) | 1 | [<code>gTriM</code>](FlatRepresentations/RankTwoUnramified.lean#L1273) |
| [FontaineLaffaille](FontaineLaffaille/README.md) | 9 | [<code>fLirr</code>](FontaineLaffaille/CrystallineLiftsIrreducible.lean#L5) |
| [FontaineLaffailleQuotients](FontaineLaffailleQuotients/README.md) | 10 | [<code>untwist_crystalline_character</code>](FontaineLaffailleQuotients/TwistHodgeTateWeights.lean#L103) |
| [FontaineLaffailleRankTwo](FontaineLaffailleRankTwo/README.md) | 20 | [<code>loc_gamma</code>](FontaineLaffailleRankTwo/OrdinaryRepresentations.lean#L1278) |
| [HodgeTate](HodgeTate/README.md) | 3 | [<code>crystalline_of_eq_on_inertia</code>](HodgeTate/Subcharacters.lean#L316) |
| [PerfectRings](PerfectRings/README.md) | 9 | [<code>max_facts</code>](PerfectRings/AdicCompletion.lean#L1528) |
| [PeriodRings](PeriodRings/README.md) | 9 | [<code>hasHT_of_invariant_columns</code>](PeriodRings/DeRhamCoefficients.lean#L738) |
| [PoincareLemma](PoincareLemma/README.md) | 7 | [<code>glob</code>](PoincareLemma/ChangeOfCategory.lean#L480) |
| [PotentialDiagonalisability](PotentialDiagonalisability/README.md) | 17 | [<code>exists_place</code>](PotentialDiagonalisability/Main02.lean#L77) |
| [PrimitiveComparison](PrimitiveComparison/README.md) | 9 | [<code>pc3</code>](PrimitiveComparison/Main.lean#L11) |
| [TameInertiaWeights](TameInertiaWeights/README.md) | 7 | [<code>transport</code>](TameInertiaWeights/EmbeddingsKrasner.lean#L696) |
| [TopClass](TopClass/README.md) | 4 | [<code>ch</code>](TopClass/AlternatingForms.lean#L1605) |
| [ToricTower](ToricTower/README.md) | 6 | [<code>chartComparisonNaturality_holds</code>](ToricTower/Main.lean#L891) |

## Inputs from outside

164 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 62 | [Automorphy/QuadraticDescent](../GaloisRepresentations/Automorphy/QuadraticDescent.lean) → [CharacterPeriods/GaloisFrobeniusEquation](CharacterPeriods/GaloisFrobeniusEquation.lean) |
| HomologicalAlgebra | 30 | [FunctorCohomology/SemisimplicialFunctors](../HomologicalAlgebra/FunctorCohomology/SemisimplicialFunctors.lean) → [CrystallineComparison/Statement](CrystallineComparison/Statement.lean) |
| Statements | 13 | [AutomorphicRepresentations/PadicHodgeTheory](../Statements/AutomorphicRepresentations/PadicHodgeTheory.lean) → [AdmissibleRepresentations/HodgeTateWeights](AdmissibleRepresentations/HodgeTateWeights.lean) |
| Schemes | 12 | [TopForms/Statement](../Schemes/TopForms/Statement.lean) → [CrystallineComparison/Statement](CrystallineComparison/Statement.lean) |
| ForMathlib | 9 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [FontaineLaffaille/CrystallineLattices](FontaineLaffaille/CrystallineLattices.lean) |

## Used outside by

1,292 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 698 | [AdmissibleRepresentations/DecompositionGroup](AdmissibleRepresentations/DecompositionGroup.lean) → [JannsenWeightMonodromy/WeilGroupComparison](../../../Reciprocity/AllWeights/PadicHodgeTheory/JannsenWeightMonodromy/WeilGroupComparison.lean) |
| ArtinConjecture | 353 | [AdmissibleRepresentations/DecompositionGroup](AdmissibleRepresentations/DecompositionGroup.lean) → [ZetaCocycles/PlacesAboveP](../../../ArtinConjecture/SolubleLayers/ZetaCocycles/PlacesAboveP.lean) |
| GaloisRepresentations | 167 | [AdmissibleRepresentations/TransportToPlaces](AdmissibleRepresentations/TransportToPlaces.lean) → [WeilDeligne/Statement](../GaloisRepresentations/WeilDeligne/Statement.lean) |
| AutomorphicForms | 12 | [AdmissibleRepresentations/Main](AdmissibleRepresentations/Main.lean) → [RankOne/Lemmas](../AutomorphicForms/RankOne/Lemmas.lean) |
| EtaleCohomology | 12 | [CrystallineComparison/EtaleCohomology](CrystallineComparison/EtaleCohomology.lean) → [WeilCohomology/EtalePropertiesLemmas](../EtaleCohomology/WeilCohomology/EtalePropertiesLemmas.lean) |
