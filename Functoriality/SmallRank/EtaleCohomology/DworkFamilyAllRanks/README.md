# Dwork Family All Ranks

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.DworkFamilyAllRanks</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 13,928 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 199 def, 13 structure, 37 abbrev, 13 instance, 831 theorem, 75 lemma.

## Reading path

One exit from this directory is [JacobiAndGaussSums](JacobiAndGaussSums.lean), imported by [GaloisRepresentations/FontaineMazurAllRanks/CyclotomicTower](../../GaloisRepresentations/FontaineMazurAllRanks/CyclotomicTower.lean). Follow that import in reverse to see the surrounding argument.

[DworkFamilyAllRanks/JacobiAndGaussSums](JacobiAndGaussSums.lean) → [FontaineMazurAllRanks/CyclotomicTower](../../GaloisRepresentations/FontaineMazurAllRanks/CyclotomicTower.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int_lift`

In this directory, [DworkFamilyAllRanks.JacobiAndGaussSums](JacobiAndGaussSums.lean#L608) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathsf{Qb} \rbrace$

- $( h : \mathsf{IsIntegral} \thinspace \mathsf{Zb} \thinspace r )$

The conclusion is

$$
\exists z : \mathsf{Zb} , \mathsf{algebraMap} \thinspace \mathsf{Zb} \thinspace \mathsf{Qb} \thinspace z = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_lift
    {r : Qb}
    (h : IsIntegral Zb r) :
    ∃ z : Zb, algebraMap Zb Qb z = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterSums"]
    m1["JacobiAndGaussSums"]
    m2["Fibres"]
    m3["GenericFibre"]
    m4["Specialisation<br/>WithLattices"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DworkMonodromy.CharacterSums](../../GaloisRepresentations/DworkMonodromy/CharacterSums.lean) · [DworkFamilyAllRanks.JacobiAndGaussSums](JacobiAndGaussSums.lean) · [DworkFamilyAllRanks.Fibres](Fibres.lean) · [DworkFamilyAllRanks.GenericFibre](GenericFibre.lean) · [DworkFamilyAllRanks.SpecialisationWithLattices](SpecialisationWithLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveHypersurfaces.lean](ProjectiveHypersurfaces.lean) | [<code>Frm</code>](ProjectiveHypersurfaces.lean#L13) | [<code>fix</code>](ProjectiveHypersurfaces.lean#L1214) | [TateModule/WeierstrassScheme](../../EllipticCurves/TateModule/WeierstrassScheme.lean) |
| [PoincareDuality.lean](PoincareDuality.lean) | [<code>PoincareDualityPairing₂</code>](PoincareDuality.lean#L6) | [<code>poincare_duality_galois_twist_allRanks</code>](PoincareDuality.lean#L248) | [WeilCohomology/Theorems](../WeilCohomology/Theorems.lean) |
| [LefschetzFormula.lean](LefschetzFormula.lean) | [<code>EllAdicLefschetzFormula</code>](LefschetzFormula.lean#L82) | [<code>ellAdicLefschetzFormula_holds₂</code>](LefschetzFormula.lean#L102) | [ProjectiveHypersurfaces](ProjectiveHypersurfaces.lean) |
| [Trait.lean](Trait.lean) | [<code>φ</code>](Trait.lean#L43) | [<code>trait</code>](Trait.lean#L171) | [LefschetzFormula](LefschetzFormula.lean) |
| [JacobiAndGaussSums.lean](JacobiAndGaussSums.lean) | [<code>Ctx</code>](JacobiAndGaussSums.lean#L126) | [<code>sum_fin</code>](JacobiAndGaussSums.lean#L1184) | [DworkMonodromy/CharacterSums](../../GaloisRepresentations/DworkMonodromy/CharacterSums.lean) |
| [PowerSumsAndVanishing.lean](PowerSumsAndVanishing.lean) | [<code>FermatCohomologyData₂</code>](PowerSumsAndVanishing.lean#L138) | [<code>diagonal_aut_trivial_off_middle</code>](PowerSumsAndVanishing.lean#L1336) | [LefschetzFormula](LefschetzFormula.lean) |
| [FermatPairing.lean](FermatPairing.lean) | — | [<code>f_b</code>](FermatPairing.lean#L106) | [PowerSumsAndVanishing](PowerSumsAndVanishing.lean) |
| [JacobiCount.lean](JacobiCount.lean) | [<code>finV</code>](JacobiCount.lean#L235) | [<code>DworkFamily.DworkGeometryAllRanks.ja</code>](JacobiCount.lean#L808) | [PowerSumsAndVanishing](PowerSumsAndVanishing.lean) |
| [SymmetrisedLattice.lean](SymmetrisedLattice.lean) | [<code>Sys</code>](SymmetrisedLattice.lean#L23) | [<code>mem_symmetrisedLattice_iff₂</code>](SymmetrisedLattice.lean#L1423) | [PowerSumsAndVanishing](PowerSumsAndVanishing.lean) |
| [GaloisActionAndScalings.lean](GaloisActionAndScalings.lean) | [<code>up</code>](GaloisActionAndScalings.lean#L36) | [<code>cnt_eq</code>](GaloisActionAndScalings.lean#L407) | [SymmetrisedLattice](SymmetrisedLattice.lean) |
| [GenericFibreModel.lean](GenericFibreModel.lean) | [<code>kcH</code>](GenericFibreModel.lean#L15) | [<code>core</code>](GenericFibreModel.lean#L640) | [SymmetrisedLattice](SymmetrisedLattice.lean) |
| [FermatPointLifting.lean](FermatPointLifting.lean) | [<code>FermatTwistedFrobeniusEquations</code>](FermatPointLifting.lean#L340) | [<code>jacobi_character_on_eigenlines</code>](FermatPointLifting.lean#L1522) | [GenericFibreModel](GenericFibreModel.lean) |
| [FrobeniusTraces.lean](FrobeniusTraces.lean) | [<code>Hy</code>](FrobeniusTraces.lean#L379) | [<code>f_frob</code>](FrobeniusTraces.lean#L1274) | [GenericFibreModel](GenericFibreModel.lean) |
| [SpecialisationWithLattices.lean](SpecialisationWithLattices.lean) | [<code>MonodromyElementData</code>](SpecialisationWithLattices.lean#L234) | [<code>dsc</code>](SpecialisationWithLattices.lean#L833) | [GenericFibreModel](GenericFibreModel.lean) |
| [FibreRepresentation.lean](FibreRepresentation.lean) | [<code>pe</code>](FibreRepresentation.lean#L107) | [<code>f_rat</code>](FibreRepresentation.lean#L216) | [FrobeniusTraces](FrobeniusTraces.lean) |
| [FermatFibre.lean](FermatFibre.lean) | [<code>F0</code>](FermatFibre.lean#L14) | [<code>dworkZeroFibreScalingDiagonal_of_eigen</code>](FermatFibre.lean#L674) | [SpecialisationWithLattices](SpecialisationWithLattices.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>WeightedGroupAverage₂</code>](Specialisation.lean#L180) | [<code>symmetrisedLatticeEigenbasis_of_free</code>](Specialisation.lean#L644) | [SpecialisationWithLattices](SpecialisationWithLattices.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>GenericAutomorphismData₂</code>](CyclotomicCharacter.lean#L82) | [<code>trace_residualMonodromy_conj_polarised</code>](CyclotomicCharacter.lean#L304) | [Specialisation](Specialisation.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>dwork_rank_smooth_fibres</code>](Fibres.lean#L36) | [Specialisation](Specialisation.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>GenericFibreMonodromy</code>](GenericFibre.lean#L9) | [<code>dworkFibres_rank_vanishing_allRanks</code>](GenericFibre.lean#L39) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>dworkFamily_unipotent_of_picardLefschetz</code>](Main.lean#L88) | [GenericFibre](GenericFibre.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilCohomology | 7 | [WeilCohomology/EtalePropertiesLemmas](../WeilCohomology/EtalePropertiesLemmas.lean) → [DworkFamilyAllRanks/FrobeniusTraces](FrobeniusTraces.lean) |
| Lefschetz | 5 | [Lefschetz/ArithmeticFrobenius](../Lefschetz/ArithmeticFrobenius.lean) → [DworkFamilyAllRanks/FermatPointLifting](FermatPointLifting.lean) |
| EllipticCurves | 3 | [TateModule/WeierstrassScheme](../../EllipticCurves/TateModule/WeierstrassScheme.lean) → [DworkFamilyAllRanks/ProjectiveHypersurfaces](ProjectiveHypersurfaces.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DworkFamilyAllRanks/FermatPairing](FermatPairing.lean) |
| GaloisRepresentations | 3 | [DworkMonodromy/CharacterSums](../../GaloisRepresentations/DworkMonodromy/CharacterSums.lean) → [DworkFamilyAllRanks/JacobiAndGaussSums](JacobiAndGaussSums.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [DworkFamilyAllRanks/JacobiAndGaussSums](JacobiAndGaussSums.lean) → [FontaineMazurAllRanks/CyclotomicTower](../../GaloisRepresentations/FontaineMazurAllRanks/CyclotomicTower.lean) |
| PicardLefschetz | 6 | [DworkFamilyAllRanks/ProjectiveHypersurfaces](ProjectiveHypersurfaces.lean) → [PicardLefschetz/QuadricCharts](../PicardLefschetz/QuadricCharts.lean) |
| Reciprocity | 5 | [DworkFamilyAllRanks/Main](Main.lean) → [Monodromy/PicardLefschetzUnipotence](../../../../Reciprocity/RegularWeight/Families/Monodromy/PicardLefschetzUnipotence.lean) |
