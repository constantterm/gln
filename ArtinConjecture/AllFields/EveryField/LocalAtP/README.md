# Local At P

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP</code>

**Scope.** 15 local files, 248 Lean files including subdirectories, 37,371 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 524 def, 174 structure, 71 abbrev, 32 instance, 3,084 theorem.

## Reading path

One exit from this directory is [AuxiliaryFields/Main](AuxiliaryFields/Main.lean), imported by [AllFields/EveryField/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/Main](AuxiliaryFields/Main.lean) → [EveryField/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tripodIndex_inj`

In this subtree, [EqualComponents.LocalData](Tripod/EqualComponents/LocalData.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace i \thinspace k \rbrace$

The conclusion is

$$
\mathsf{vx} \thinspace D \thinspace a \thinspace i = \mathsf{vx} \thinspace D \thinspace b \thinspace k \leftrightarrow a = b \land i = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tripodIndex_inj
    {a b i k} :
    vx D a i = vx D b k ↔ a = b ∧ i = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jet"]
    m1["LocalData"]
    m2["SubstitutionSolutions"]
    m3["MonomialDivision"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ParallelLoci.Jet](ParallelLoci/Jet.lean) · [EqualComponents.LocalData](Tripod/EqualComponents/LocalData.lean) · [Tripod.SubstitutionSolutions](Tripod/SubstitutionSolutions.lean) · [EqualComponents.MonomialDivision](Tripod/EqualComponents/MonomialDivision.lean) · [EqualComponents.Main](Tripod/EqualComponents/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnticyclotomicBase](AnticyclotomicBase/README.md) | 6 | [<code>IsAnti</code>](AnticyclotomicBase/InitialPoints.lean#L10) |
| [AuxiliaryFields](AuxiliaryFields/README.md) | 19 | [<code>exists_seeds</code>](AuxiliaryFields/Main.lean#L15) |
| [BasePointConstruction](BasePointConstruction/README.md) | 51 | [<code>sum_fam</code>](BasePointConstruction/Sum/Family.lean#L17) |
| [BasePoints](BasePoints/README.md) | 2 | [<code>exists_bases</code>](BasePoints/Main.lean#L104) |
| [Blocks](Blocks/README.md) | 8 | [<code>uniq</code>](Blocks/Induction.lean#L256) |
| [Cocycles](Cocycles/README.md) | 3 | [<code>step2</code>](Cocycles/Nodes.lean#L122) |
| [FormalSecant](FormalSecant/README.md) | 6 | [<code>Pair.Ratios.good</code>](FormalSecant/Secant.lean#L175) |
| [GoodPosition](GoodPosition/README.md) | 29 | [<code>IsOrd.exists_v2</code>](GoodPosition/Crystalline.lean#L59) |
| [Lifting](Lifting/README.md) | 4 | [<code>pakin</code>](Lifting/BasePoints.lean#L175) |
| [ParallelFoot](ParallelFoot/README.md) | 5 | [<code>footed_Z</code>](ParallelFoot/Main.lean#L153) |
| [ParallelLoci](ParallelLoci/README.md) | 7 | [<code>of_isPlLoc</code>](ParallelLoci/Flag.lean#L208) |
| [ParallelSolutions](ParallelSolutions/README.md) | 32 | [<code>Bases.sub_Z</code>](ParallelSolutions/ParallelLoci.lean#L30) |
| [RealPair](RealPair/README.md) | 12 | [<code>sat_one</code>](RealPair/GenericArcClosure.lean#L192) |
| [Tripod](Tripod/README.md) | 49 | [<code>exists_isNorm</code>](Tripod/Normalisation.lean#L113) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodFamilyDefs.lean](PeriodFamilyDefs.lean) | [<code>IsOrd</code>](PeriodFamilyDefs.lean#L15) | — | [Blocks/Defs](../../../SolubleLayers/LinearMethod/Blocks/Defs.lean) |
| [JetDefs.lean](JetDefs.lean) | [<code>Scal</code>](JetDefs.lean#L8) | — | [ParallelSolutions/Defs](ParallelSolutions/Defs.lean) |
| [RatioDefs.lean](RatioDefs.lean) | [<code>Num</code>](RatioDefs.lean#L10) | — | [JetDefs](JetDefs.lean) |
| [KuriharaDefs.lean](KuriharaDefs.lean) | [<code>Kind</code>](KuriharaDefs.lean#L26) | — | [RatioDefs](RatioDefs.lean) |
| [ProductRatio.lean](ProductRatio.lean) | [<code>coordT</code>](ProductRatio.lean#L13) | [<code>Ratio.Sound.lower</code>](ProductRatio.lean#L81) | [KuriharaDefs](KuriharaDefs.lean) |
| [TripodDefs.lean](TripodDefs.lean) | [<code>Linked</code>](TripodDefs.lean#L17) | — | [RatioDefs](RatioDefs.lean) |
| [Lift.lean](Lift.lean) | — | [<code>Bases.Under.sheet_eq</code>](Lift.lean#L38) | [RatioDefs](RatioDefs.lean) |
| [RealSecant.lean](RealSecant.lean) | — | [<code>Fine.good</code>](RealSecant.lean#L74) | [RealPair/Secant](RealPair/Secant.lean) |
| [Tripod.lean](Tripod.lean) | — | [<code>Bases.Under.tripod</code>](Tripod.lean#L11) | [Lift](Lift.lean) |
| [Kurihara.lean](Kurihara.lean) | [<code>Simple</code>](Kurihara.lean#L69) | [<code>minor_eq</code>](Kurihara.lean#L341) | [KuriharaDefs](KuriharaDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>LocalGroupEmbedding</code>](Statement.lean#L18) | — | [Kurihara](Kurihara.lean) |
| [OrdinaryRatio.lean](OrdinaryRatio.lean) | [<code>tQ</code>](OrdinaryRatio.lean#L26) | [<code>twin</code>](OrdinaryRatio.lean#L280) | [Statement](Statement.lean) |
| [BlockInduction.lean](BlockInduction.lean) | — | [<code>IsCond.contains</code>](BlockInduction.lean#L43) | [Statement](Statement.lean) |
| [NearRatio.lean](NearRatio.lean) | [<code>Near</code>](NearRatio.lean#L21) | [<code>Linked.twin</code>](NearRatio.lean#L90) | [BlockInduction](BlockInduction.lean) |
| [Main.lean](Main.lean) | [<code>OrdinaryEigenvalueData.Ready</code>](Main.lean#L12) | [<code>contains</code>](Main.lean#L166) | [NearRatio](NearRatio.lean) |

## Inputs from outside

166 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 50 | [ClassicalTheorems/Anticyclotomic](../../../SolubleLayers/ClassicalTheorems/Anticyclotomic.lean) → [AuxiliaryFields/AnticyclotomicRank](AuxiliaryFields/AnticyclotomicRank.lean) |
| RankInduction | 46 | [RankInduction/InductionDefs](../RankInduction/InductionDefs.lean) → [ParallelSolutions/Defs](ParallelSolutions/Defs.lean) |
| AllFieldsProofs | 21 | [SmoothnessAtP/Main](../../../AllFieldsProofs/EveryField/SmoothnessAtP/Main.lean) → [LocalAtP/Lift](Lift.lean) |
| GaloisPoints | 15 | [GaloisPoints/GroupIdentities](../../GaloisPoints/GroupIdentities.lean) → [ParallelLoci/Flag](ParallelLoci/Flag.lean) |
| MainConjecture | 8 | [MainConjecture/FamilyDefs](../MainConjecture/FamilyDefs.lean) → [AnticyclotomicBase/Growth](AnticyclotomicBase/Growth.lean) |

## Used outside by

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 80 | [AnticyclotomicBase/Roots](AnticyclotomicBase/Roots.lean) → [CriticalRatio/CriticalRatio](../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| Automorphy | 48 | [GoodPosition/Crystalline](GoodPosition/Crystalline.lean) → [CriticalPoints/GeneralPoints](../Automorphy/CriticalPoints/GeneralPoints.lean) |
| Compressions | 31 | [LocalAtP/Lift](Lift.lean) → [Compressions/Main](../Compressions/Main.lean) |
| MainConjecture | 13 | [ParallelSolutions/ParallelLoci](ParallelSolutions/ParallelLoci.lean) → [MainConjecture/Sheet](../MainConjecture/Sheet.lean) |
| ParallelLoci | 13 | [AnticyclotomicBase/Roots](AnticyclotomicBase/Roots.lean) → [ParallelLoci/Critical](../ParallelLoci/Critical.lean) |
