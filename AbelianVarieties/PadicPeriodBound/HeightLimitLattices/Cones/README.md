# Cones

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.Cones</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,604 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 48 def, 10 structure, 14 abbrev, 3 instance, 196 theorem.

## Reading path

One exit from this directory is [ProductsAndReading](ProductsAndReading.lean), imported by [JetModuleSystems/Truncation/Cones](../../JetModuleSystems/Truncation/Cones.lean). Follow that import in reverse to see the surrounding argument.

[Cones/ProductsAndReading](ProductsAndReading.lean) → [Truncation/Cones](../../JetModuleSystems/Truncation/Cones.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_word0`

In this directory, [Cones.ReductionOfFamilies](ReductionOfFamilies.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Lat0} \thinspace \mathsf{dg} \thinspace R )$

- $( z : Z . N )$

The conclusion is

$$
\exists x , Z . U . \mathsf{cls} \thinspace x = z \land \forall j \thinspace u , A . \mathsf{Word} \thinspace ( x \thinspace j \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_word0
    (Z : Lat0 dg R)
    (z : Z.N) :
    ∃ x, Z.U.cls x = z ∧ ∀ j u, A.Word (x j u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedLattices"]
    m1["ReductionOfFamilies"]
    m2["OverFieldAndPlaces"]
    m3["Existence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cones.InducedLattices](InducedLattices.lean) · [Cones.ReductionOfFamilies](ReductionOfFamilies.lean) · [Cones.OverFieldAndPlaces](OverFieldAndPlaces.lean) · [Cones.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FamSys</code>](Statement.lean#L16) | [<code>Small.mono</code>](Statement.lean#L53) | [TorsionCongruence/LimitConeStatements](../TorsionCongruence/LimitConeStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>chart_boxSum</code>](Basic.lean#L188) | [Parts/Rows](../Parts/Rows.lean) |
| [LatticeDefs.lean](LatticeDefs.lean) | [<code>LengthPreservingMonotoneMap</code>](LatticeDefs.lean#L13) | [<code>invertibleReplacement_eq_of_isUnit</code>](LatticeDefs.lean#L138) | [Statement](Statement.lean) |
| [ProductsAndReading.lean](ProductsAndReading.lean) | — | [<code>endCone</code>](ProductsAndReading.lean#L134) | [Basic](Basic.lean) |
| [FamilySystems.lean](FamilySystems.lean) | [<code>famL</code>](FamilySystems.lean#L142) | [<code>families_along_all_choices</code>](FamilySystems.lean#L186) | [LatticeDefs](LatticeDefs.lean) |
| [InducedFiniteLevel.lean](InducedFiniteLevel.lean) | [<code>ioS</code>](InducedFiniteLevel.lean#L13) | [<code>closure_words_eq_univ</code>](InducedFiniteLevel.lean#L137) | [LatticeDefs](LatticeDefs.lean) |
| [VaryingValuedLattices.lean](VaryingValuedLattices.lean) | [<code>FamD</code>](VaryingValuedLattices.lean#L8) | [<code>d1_eq</code>](VaryingValuedLattices.lean#L104) | [LatticeDefs](LatticeDefs.lean) |
| [Barycentres.lean](Barycentres.lean) | — | [<code>spanGoal</code>](Barycentres.lean#L186) | [FamilySystems](FamilySystems.lean) |
| [RationalLattice.lean](RationalLattice.lean) | — | [<code>exists_lat0</code>](RationalLattice.lean#L118) | [FamilySystems](FamilySystems.lean) |
| [InducedLattices.lean](InducedLattices.lean) | [<code>InducedPlaceFamilyLattice</code>](InducedLattices.lean#L71) | [<code>off_words</code>](InducedLattices.lean#L108) | [InducedFiniteLevel](InducedFiniteLevel.lean) |
| [TightFamilies.lean](TightFamilies.lean) | [<code>complementProportion</code>](TightFamilies.lean#L15) | [<code>tightLimit_dist</code>](TightFamilies.lean#L188) | [VaryingValuedLattices](VaryingValuedLattices.lean) |
| [ReductionOfFamilies.lean](ReductionOfFamilies.lean) | — | [<code>tame_translationKronecker</code>](ReductionOfFamilies.lean#L100) | [InducedLattices](InducedLattices.lean) |
| [ReductionKeepsMeets.lean](ReductionKeepsMeets.lean) | [<code>constSys</code>](ReductionKeepsMeets.lean#L106) | [<code>isoOn_b</code>](ReductionKeepsMeets.lean#L88) | [TightFamilies](TightFamilies.lean) |
| [OverFieldAndPlaces.lean](OverFieldAndPlaces.lean) | — | [<code>lookGoal</code>](OverFieldAndPlaces.lean#L20) | [ReductionOfFamilies](ReductionOfFamilies.lean) |
| [AtPrimes.lean](AtPrimes.lean) | [<code>PrimeConeIndex</code>](AtPrimes.lean#L14) | [<code>barGoal</code>](AtPrimes.lean#L87) | [ReductionKeepsMeets](ReductionKeepsMeets.lean) |
| [Existence.lean](Existence.lean) | — | [<code>groundStatement_holds</code>](Existence.lean#L9) | [AtPrimes](AtPrimes.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 4 | [GradedLimit/ConeRigidity](../../../../AbcConjecture/Foundations/HadamardValuedLattices/GradedLimit/ConeRigidity.lean) → [Cones/ProductsAndReading](ProductsAndReading.lean) |
| ValuedLattices | 2 | [ValuedLattices/Folner](../ValuedLattices/Folner.lean) → [Cones/Barycentres](Barycentres.lean) |
| Heights | 1 | [Heights/Laws](../Heights/Laws.lean) → [Cones/ReductionKeepsMeets](ReductionKeepsMeets.lean) |
| LimitCones | 1 | [LimitCones/Existence](../LimitCones/Existence.lean) → [Cones/LatticeDefs](LatticeDefs.lean) |
| LimitLattices | 1 | [LimitLattices/DiagonalLimit](../LimitLattices/DiagonalLimit.lean) → [Cones/TightFamilies](TightFamilies.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 6 | [Cones/Existence](Existence.lean) → [GradedLattices/GradedDistanceUltraproducts](../../GradedLattices/GradedDistanceUltraproducts.lean) |
| ConeSystems | 5 | [Cones/FamilySystems](FamilySystems.lean) → [ConeSystems/ConeLatticeStatements](../../ConeSystems/ConeLatticeStatements.lean) |
| AffineAction | 2 | [Cones/Basic](Basic.lean) → [AffineAction/AffineMaps](../AffineAction/AffineMaps.lean) |
| JetGap | 2 | [Cones/RationalLattice](RationalLattice.lean) → [Gap/Statement](../../JetGap/Gap/Statement.lean) |
| Atoms | 1 | [Cones/Basic](Basic.lean) → [Atoms/PointedResidues](../Atoms/PointedResidues.lean) |
