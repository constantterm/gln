# Galois Representations

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations</code>

**Scope.** 0 local files, 31 Lean files including subdirectories, 5,965 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 83 def, 7 structure, 3 class, 6 abbrev, 3 instance, 237 theorem, 11 lemma.

## Reading path

One exit from this directory is [MumfordTateGroup/Defs](MumfordTateGroup/Defs.lean), imported by [HeightLimitLattices/TorsionCongruence/General](../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean). Follow that import in reverse to see the surrounding argument.

[MumfordTateGroup/Defs](MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rat_tensor_clear_denominators`

In this subtree, [TateTensors.ComplexStructureInStabiliser](TateTensors/ComplexStructureInStabiliser.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Ten} \thinspace \mathbb{Q} \thinspace J \thinspace n )$

The conclusion is

$$
\exists ( D : \mathbb{N} ) \thinspace ( v^{\prime} : \mathsf{Ten} \thinspace \mathbb{Z} \thinspace J \thinspace n ) , D \ne 0 \land \forall i , ( v^{\prime} \thinspace i : \mathbb{Q} ) = D \cdot v \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rat_tensor_clear_denominators
    (v : Ten ℚ J n) :
    ∃ (D : ℕ) (v' : Ten ℤ J n), D ≠ 0 ∧ ∀ i, (v' i : ℚ) = D * v i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LongOrbits"]
    m1["ComplexStructure<br/>InStabiliser"]
    m2["FieldExtension"]
    m3["LieAlgebraBasis"]
    m4["TateIffHodge"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionRepresentations.LongOrbits](TorsionRepresentations/LongOrbits.lean) · [TateTensors.ComplexStructureInStabiliser](TateTensors/ComplexStructureInStabiliser.lean) · [TateHodgeTensors.FieldExtension](../Motives/TateHodgeTensors/FieldExtension.lean) · [StabilizerOrbits.LieAlgebraBasis](../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) · [TateHodgeTensors.TateIffHodge](../Motives/TateHodgeTensors/TateIffHodge.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ComplexMultiplication](ComplexMultiplication/README.md) | 3 | [<code>eq_one_of_fixes_eigenvectors_zmod_pow</code>](ComplexMultiplication/PadicEigenvectors.lean#L133) |
| [MumfordTateGroup](MumfordTateGroup/README.md) | 10 | [<code>Opn</code>](MumfordTateGroup/Defs.lean#L11) |
| [TateForms](TateForms/README.md) | 4 | [<code>tateForms_rational</code>](TateForms/Rational.lean#L112) |
| [TateTensors](TateTensors/README.md) | 4 | [<code>level_add</code>](TateTensors/CyclotomicSummand.lean#L238) |
| [TorsionRepresentations](TorsionRepresentations/README.md) | 4 | [<code>exists_long_orbit</code>](TorsionRepresentations/LongOrbits.lean#L202) |
| [TorsionTower](TorsionTower/README.md) | 6 | [<code>val_hom</code>](TorsionTower/ValueHomomorphism.lean#L89) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 13 | [AuxiliaryFunctions/Defs](../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [MumfordTateGroup/Defs](MumfordTateGroup/Defs.lean) |
| Motives | 9 | [HodgeTensors/Eigenbasis](../Motives/HodgeTensors/Eigenbasis.lean) → [ComplexMultiplication/PadicEigenvectors](ComplexMultiplication/PadicEigenvectors.lean) |
| Families | 5 | [AnalyticFunctions/ResidueDisc](../Families/AnalyticFunctions/ResidueDisc.lean) → [TorsionTower/ValueHomomorphism](TorsionTower/ValueHomomorphism.lean) |
| LinearAlgebra | 5 | [SymplecticMatrices/MatrixNorm](../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [TorsionRepresentations/LongOrbits](TorsionRepresentations/LongOrbits.lean) |
| ClassFieldTheory | 4 | [PadicCharacters/PotentiallyUnramifiedFinite](../ClassFieldTheory/PadicCharacters/PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](MumfordTateGroup/StableLines.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 22 | [MumfordTateGroup/Defs](MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) |
| ThetaModels | 17 | [MumfordTateGroup/ZariskiClosure](MumfordTateGroup/ZariskiClosure.lean) → [ThetaModels/MumfordTateFromCore](../../ThetaModels/MumfordTateFromCore.lean) |
| Heights | 7 | [TorsionTower/Tower](TorsionTower/Tower.lean) → [TruncatedSeries/Defs](../Heights/TruncatedSeries/Defs.lean) |
| AnabelianGeometry | 6 | [ComplexMultiplication/PadicEigenvectors](ComplexMultiplication/PadicEigenvectors.lean) → [Centre/Path](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Centre/Path.lean) |
| Motives | 3 | [TateTensors/ComplexStructureInStabiliser](TateTensors/ComplexStructureInStabiliser.lean) → [TateHodgeTensors/TateIffHodge](../Motives/TateHodgeTensors/TateIffHodge.lean) |
