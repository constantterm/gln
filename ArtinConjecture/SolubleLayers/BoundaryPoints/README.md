# Boundary Points

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints</code>

**Scope.** 22 local files, 55 Lean files including subdirectories, 9,075 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 175 def, 63 structure, 1 class, 12 abbrev, 26 instance, 759 theorem.

## Reading path

One exit from this directory is [Local/LocalGroups](Local/LocalGroups.lean), imported by [CharacterMainConjecture/SpreadingOut/Chart](../CharacterMainConjecture/SpreadingOut/Chart.lean). Follow that import in reverse to see the surrounding argument.

[Local/LocalGroups](Local/LocalGroups.lean) → [SpreadingOut/Chart](../CharacterMainConjecture/SpreadingOut/Chart.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_both`

In this directory, [BoundaryPoints.SplitLineStep](SplitLineStep.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z \rbrace$

The conclusion is

$$
q \in \mathsf{both} \thinspace g \thinspace Z \leftrightarrow \exists z \in Z , q = z \lor q = \mathsf{bar} \thinspace g \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_both
    {Z} :
    q ∈ both g Z ↔ ∃ z ∈ Z, q = z ∨ q = bar g z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["SplitLineStep"]
    m2["LayersAndTori"]
    m3["Enlargement"]
    m4["NormRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundaryPoints.Hypotheses](Hypotheses.lean) · [BoundaryPoints.SplitLineStep](SplitLineStep.lean) · [BoundaryPoints.LayersAndTori](LayersAndTori.lean) · [BoundaryPoints.Enlargement](Enlargement.lean) · [ArtinFormalism.NormRelations](ArtinFormalism/NormRelations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinFormalism](ArtinFormalism/README.md) | 2 | [<code>jet_aux</code>](ArtinFormalism/Layer.lean#L235) |
| [BoundaryRing](BoundaryRing/README.md) | 16 | [<code>eval_eq</code>](BoundaryRing/AutomaticContinuity.lean#L272) |
| [Charts](Charts/README.md) | 1 | [<code>exists_chart</code>](Charts/Chart.lean#L105) |
| [CocycleAlgebra](CocycleAlgebra/README.md) | 2 | [<code>dotProduct_cocycle_mul_eq_add</code>](CocycleAlgebra/Values.lean#L233) |
| [Layers](Layers/README.md) | 3 | [<code>line_root</code>](Layers/RegularElements.lean#L119) |
| [Local](Local/README.md) | 3 | [<code>exists_localHom</code>](Local/LocalGroups.lean#L118) |
| [LocalPairing](LocalPairing/README.md) | 3 | [<code>unit_mul_jet_raw_mem_boundaryValues</code>](LocalPairing/MomentBoundaryValues.lean#L289) |
| [SelmerConditions](SelmerConditions/README.md) | 2 | [<code>pr_eq_zero_of_generators</code>](SelmerConditions/Basic.lean#L210) |
| [Tori](Tori/README.md) | 1 | [<code>rich_of_thick</code>](Tori/PrimeConditions.lean#L112) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chebotarev.lean](Chebotarev.lean) | [<code>IsStd</code>](Chebotarev.lean#L39) | [<code>IsConj.mul</code>](Chebotarev.lean#L191) | [LimitFields/Main](../SelmerGroups/LimitFields/Main.lean) |
| [TameDefs.lean](TameDefs.lean) | [<code>New</code>](TameDefs.lean#L31) | [<code>up_apply</code>](TameDefs.lean#L24) | [Chebotarev](Chebotarev.lean) |
| [Twist.lean](Twist.lean) | [<code>IsClasses</code>](Twist.lean#L13) | [<code>mem_of_corank_one</code>](Twist.lean#L185) | [Chebotarev](Chebotarev.lean) |
| [Setting.lean](Setting.lean) | [<code>IsStep</code>](Setting.lean#L9) | [<code>K_mono</code>](Setting.lean#L73) | [TameDefs](TameDefs.lean) |
| [Tame.lean](Tame.lean) | [<code>Flat</code>](Tame.lean#L77) | [<code>moment</code>](Tame.lean#L210) | [TameDefs](TameDefs.lean) |
| [TripleSequences.lean](TripleSequences.lean) | [<code>Idx</code>](TripleSequences.lean#L6) | [<code>coe_valChar</code>](TripleSequences.lean#L80) | [TameDefs](TameDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>Statement</code>](Statement.lean#L5) | — | [Setting](Setting.lean) |
| [Torus.lean](Torus.lean) | [<code>IsCoord</code>](Torus.lean#L13) | — | [TripleSequences](TripleSequences.lean) |
| [Enlargement.lean](Enlargement.lean) | [<code>first</code>](Enlargement.lean#L12) | [<code>exists_addCoord</code>](Enlargement.lean#L72) | [Torus](Torus.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Regular</code>](Hypotheses.lean#L42) | [<code>lsum_eq</code>](Hypotheses.lean#L21) | [Torus](Torus.lean) |
| [PolarisedDeterminants.lean](PolarisedDeterminants.lean) | — | [<code>trace_eq</code>](PolarisedDeterminants.lean#L29) | [HeckeFamily/Basic](../FittingIdeals/HeckeFamily/Basic.lean) |
| [Jet.lean](Jet.lean) | [<code>seedJet</code>](Jet.lean#L12) | [<code>isRep_x₀</code>](Jet.lean#L123) | [Torus](Torus.lean) |
| [Tori.lean](Tori.lean) | [<code>AuxSet</code>](Tori.lean#L11) | [<code>exists_isDual</code>](Tori.lean#L285) | [Tori/PrimeConditions](Tori/PrimeConditions.lean) |
| [Conditions.lean](Conditions.lean) | [<code>IsGalUnit</code>](Conditions.lean#L14) | [<code>IsGalNum.katz</code>](Conditions.lean#L295) | [Twist](Twist.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | [<code>RegAt</code>](FamilyExistence.lean#L77) | [<code>exists_fam</code>](FamilyExistence.lean#L112) | [Setting](Setting.lean) |
| [LayersAndTori.lean](LayersAndTori.lean) | [<code>Data.Above</code>](LayersAndTori.lean#L49) | [<code>IsTwist.delta</code>](LayersAndTori.lean#L306) | [Tori](Tori.lean) |
| [HolomorphicVanishing.lean](HolomorphicVanishing.lean) | — | [<code>Torus.Spans.hol_zero</code>](HolomorphicVanishing.lean#L7) | [LocalPairing/Layer](LocalPairing/Layer.lean) |
| [SplitLineStep.lean](SplitLineStep.lean) | [<code>IsSplit</code>](SplitLineStep.lean#L29) | [<code>task</code>](SplitLineStep.lean#L154) | [LayersAndTori](LayersAndTori.lean) |
| [FlatBasic.lean](FlatBasic.lean) | — | [<code>flat_mem</code>](FlatBasic.lean#L138) | [BoundaryRing/Limits](BoundaryRing/Limits.lean) |
| [Boundary.lean](Boundary.lean) | [<code>cst</code>](Boundary.lean#L14) | [<code>kuriharaNumber_eq_zero_of_odd_card</code>](Boundary.lean#L59) | [LayersAndTori](LayersAndTori.lean) |
| [Flat.lean](Flat.lean) | — | [<code>flat_odd</code>](Flat.lean#L16) | [Boundary](Boundary.lean) |
| [Propositions.lean](Propositions.lean) | [<code>Torus.Clean</code>](Propositions.lean#L23) | — | [Boundary](Boundary.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 15 | [PadicPeriods/Criterion](../PadicPeriods/Criterion.lean) → [BoundaryPoints/Setting](Setting.lean) |
| Algebra | 13 | [IwasawaAlgebra/Main](../Algebra/IwasawaAlgebra/Main.lean) → [BoundaryRing/AutomaticContinuity](BoundaryRing/AutomaticContinuity.lean) |
| SelmerGroups | 13 | [Cochains/Continuity](../SelmerGroups/Cochains/Continuity.lean) → [BoundaryPoints/Chebotarev](Chebotarev.lean) |
| FittingIdeals | 7 | [BasicData/LocalRank](../FittingIdeals/BasicData/LocalRank.lean) → [Local/LocalGroups](Local/LocalGroups.lean) |
| CharacterMainConjecture | 3 | [CharacterMainConjecture/GaloisForms](../CharacterMainConjecture/GaloisForms.lean) → [Charts/Chart](Charts/Chart.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 18 | [BoundaryPoints/FamilyExistence](FamilyExistence.lean) → [Jets/Pivot](../LinearMethod/Crystalline/Jets/Pivot.lean) |
| Main | 9 | [BoundaryPoints/Setting](Setting.lean) → [BoundaryData/PlacesAbovePrime](../Main/BoundaryData/PlacesAbovePrime.lean) |
| ZetaCocycles | 6 | [BoundaryPoints/Setting](Setting.lean) → [BoundaryPointsComparison/ContinuousPoints](../ZetaCocycles/BoundaryPointsComparison/ContinuousPoints.lean) |
| AllFieldsProofs | 3 | [Local/GrunwaldWangLayers](Local/GrunwaldWangLayers.lean) → [CongruenceLift/GrunwaldWang](../../AllFieldsProofs/EveryField/CongruenceLift/GrunwaldWang.lean) |
| AutomorphicForms | 3 | [LocalPairing/MomentBoundaryValues](LocalPairing/MomentBoundaryValues.lean) → [TwistFamilies/Family](../AutomorphicForms/TwistFamilies/Family.lean) |
