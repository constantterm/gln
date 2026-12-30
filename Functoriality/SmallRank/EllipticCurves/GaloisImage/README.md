# Galois Image

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.GaloisImage</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,225 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 41 def, 6 structure, 4 abbrev, 1 instance, 237 theorem, 131 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[GaloisImage/Defs](Defs.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exP`

In this directory, [GaloisImage.Defs](Defs.lean#L475) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists p : \mathbb{N} , p . \mathsf{Prime} \land ( p : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exP
    {P : Ideal Zb}
    (hP : P.IsMaximal) :
    ∃ p : ℕ, p.Prime ∧ (p : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Defs"]
    m2["InertiaLifting"]
    m3["SteinbergCondition"]
    m4["Main"]
    m5["AuxiliaryPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [GaloisImage.Defs](Defs.lean) · [CharactersWithLocalConditions.InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [GaloisComparison.SteinbergCondition](../../Assembly/GaloisComparison/SteinbergCondition.lean) · [GaloisImage.Main](Main.lean) · [GaloisImage.AuxiliaryPlaces](AuxiliaryPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitPrimes.lean](SplitPrimes.lean) | [<code>conv</code>](SplitPrimes.lean#L170) | [<code>main_of_cm_modular_hasseWeil</code>](SplitPrimes.lean#L205) | [AutomorphyLifting/SplitPrimes](../../GaloisRepresentations/AutomorphyLifting/SplitPrimes.lean) |
| [DihedralCase.lean](DihedralCase.lean) | [<code>th</code>](DihedralCase.lean#L214) | [<code>dihedralTateInducedCM_of_ordinary_of_splitPrimes</code>](DihedralCase.lean#L603) | [LocalLiftingRings/UnramifiedQuotient](../../GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) |
| [TeichmullerSection.lean](TeichmullerSection.lean) | [<code>tw</code>](TeichmullerSection.lean#L96) | [<code>e1s</code>](TeichmullerSection.lean#L624) | [PotentialAutomorphy/PolarizedPairs](../../GaloisRepresentations/PotentialAutomorphy/PolarizedPairs.lean) |
| [ImaginaryQuadraticHeckeCharacter.lean](ImaginaryQuadraticHeckeCharacter.lean) | [<code>Q</code>](ImaginaryQuadraticHeckeCharacter.lean#L21) | [<code>psi</code>](ImaginaryQuadraticHeckeCharacter.lean#L1145) | [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| [BigImage.lean](BigImage.lean) | [<code>img</code>](BigImage.lean#L271) | [<code>big</code>](BigImage.lean#L285) | [ImaginaryQuadraticHeckeCharacter](ImaginaryQuadraticHeckeCharacter.lean) |
| [Defs.lean](Defs.lean) | [<code>Pre</code>](Defs.lean#L20) | [<code>complexConjugation_mem_gal_of_totallyReal</code>](Defs.lean#L1884) | [TotallyRealModularity/Defs](../TotallyRealModularity/Defs.lean) |
| [InertTraceZeroPlace.lean](InertTraceZeroPlace.lean) | [<code>cO</code>](InertTraceZeroPlace.lean#L305) | [<code>seed</code>](InertTraceZeroPlace.lean#L892) | [Defs](Defs.lean) |
| [FrobeniusSquareRoots.lean](FrobeniusSquareRoots.lean) | — | [<code>quadratic_adjoin_sqrt_imaginary_or_real</code>](FrobeniusSquareRoots.lean#L164) | [Defs](Defs.lean) |
| [AuxiliaryPlaces.lean](AuxiliaryPlaces.lean) | — | [<code>v2</code>](AuxiliaryPlaces.lean#L14) | [FrobeniusSquareRoots](FrobeniusSquareRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>setup_coh</code>](Main.lean#L20) | [AuxiliaryPlaces](AuxiliaryPlaces.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 24 | [Adequacy/CocyclesModuloScalars](../../GaloisRepresentations/Adequacy/CocyclesModuloScalars.lean) → [GaloisImage/Defs](Defs.lean) |
| NumberFields | 11 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [GaloisImage/Defs](Defs.lean) |
| TateModule | 10 | [TateModule/CrystallineLefschetz](../TateModule/CrystallineLefschetz.lean) → [GaloisImage/Main](Main.lean) |
| ClassFieldTheory | 6 | [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) → [GaloisImage/Main](Main.lean) |
| PadicHodgeTheory | 4 | [FontaineLaffaille/LatticeReductionWeights](../../PadicHodgeTheory/FontaineLaffaille/LatticeReductionWeights.lean) → [GaloisImage/InertTraceZeroPlace](InertTraceZeroPlace.lean) |

## Used outside by

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 58 | [GaloisImage/Defs](Defs.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| ModularityOverCMFields | 20 | [GaloisImage/BigImage](BigImage.lean) → [ModularityOverCMFields/LiftingWithBounds](../ModularityOverCMFields/LiftingWithBounds.lean) |
| LocalGlobalCompatibility | 11 | [GaloisImage/Defs](Defs.lean) → [LocalGlobalCompatibility/AuxiliaryField](../LocalGlobalCompatibility/AuxiliaryField.lean) |
| Reciprocity | 9 | [GaloisImage/InertTraceZeroPlace](InertTraceZeroPlace.lean) → [Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean) |
| AbelianVarieties | 5 | [GaloisImage/Defs](Defs.lean) → [AbelianSurfaces/GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) |
