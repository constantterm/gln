# Nebentypus

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Nebentypus</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,300 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 2 abbrev, 2 instance, 113 theorem, 31 lemma.

## Reading path

One exit from this directory is [PositiveLevel](PositiveLevel.lean), imported by [LinearMethod/Lattices/Main](../../../SolubleLayers/LinearMethod/Lattices/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nebentypus/PositiveLevel](PositiveLevel.lean) → [Lattices/Main](../../../SolubleLayers/LinearMethod/Lattices/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_exp_lt`

In this directory, [Nebentypus.WeightGroupNeighborhoods](WeightGroupNeighborhoods.lean#L62) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{hg} : g \ne 0 )$

The conclusion is

$$
\exists k : \mathbb{N} , \mathsf{WithZero} . \mathsf{exp} \thinspace ( - ( k : \mathbb{Z} ) ) \lt g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_exp_lt
    {g : WithZero (Multiplicative ℤ)}
    (hg : g ≠ 0) :
    ∃ k : ℕ, WithZero.exp (-(k : ℤ)) < g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LastEntryUnit"]
    m1["WeightGroupNeighborhoods"]
    m2["NormOfLastEntry"]
    m3["FiniteOrderCharacters"]
    m4["Weight"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Nebentypus.LastEntryUnit](LastEntryUnit.lean) · [Nebentypus.WeightGroupNeighborhoods](WeightGroupNeighborhoods.lean) · [Nebentypus.NormOfLastEntry](NormOfLastEntry.lean) · [HomotopyActions.FiniteOrderCharacters](../HomotopyActions/FiniteOrderCharacters.lean) · [OrdinaryDescent.Weight](../OrdinaryDescent/Weight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueLift.lean](ResidueLift.lean) | [<code>smulCommF</code>](ResidueLift.lean#L16) | [<code>res_exists</code>](ResidueLift.lean#L102) | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) |
| [ResidueClass.lean](ResidueClass.lean) | [<code>IsResidueClassOf</code>](ResidueClass.lean#L14) | [<code>isResidueClassOf_congr</code>](ResidueClass.lean#L145) | [ResidueLift](ResidueLift.lean) |
| [BlockDeterminantMul.lean](BlockDeterminantMul.lean) | [<code>ltId</code>](BlockDeterminantMul.lean#L12) | [<code>lowerBlockDet_mul_congr</code>](BlockDeterminantMul.lean#L80) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [WeightLattice.lean](WeightLattice.lean) | — | [<code>weightRep_mem_weightLattice</code>](WeightLattice.lean#L45) | [CoefficientLattice/IntegralStability](../CoefficientLattice/IntegralStability.lean) |
| [Character.lean](Character.lean) | [<code>weightGroupCharacter</code>](Character.lean#L18) | [<code>nebentypusHomOfNormDetLogDet_holds</code>](Character.lean#L37) | [CochainOperators/NebentypusCharacters](../../Statements/CochainOperators/NebentypusCharacters.lean) |
| [LevelPart.lean](LevelPart.lean) | [<code>fac</code>](LevelPart.lean#L40) | [<code>ArtinGalois.Fam.logDetIsHomomorphism_holds</code>](LevelPart.lean#L100) | [BlockDeterminantMul](BlockDeterminantMul.lean) |
| [LastEntryUnit.lean](LastEntryUnit.lean) | [<code>iN</code>](LastEntryUnit.lean#L11) | [<code>toUnit_val</code>](LastEntryUnit.lean#L75) | [CochainOperators/LocalNorm](../../Statements/CochainOperators/LocalNorm.lean) |
| [WeightGroupNeighborhoods.lean](WeightGroupNeighborhoods.lean) | — | [<code>weightGroup_mem_nhds_of_congr_one</code>](WeightGroupNeighborhoods.lean#L120) | [LastEntryUnit](LastEntryUnit.lean) |
| [NormOfLastEntry.lean](NormOfLastEntry.lean) | [<code>yE</code>](NormOfLastEntry.lean#L11) | [<code>fp_mem</code>](NormOfLastEntry.lean#L100) | [WeightGroupNeighborhoods](WeightGroupNeighborhoods.lean) |
| [WeightPart.lean](WeightPart.lean) | [<code>Phi</code>](WeightPart.lean#L14) | [<code>normDetHomOfLocalNorm_holds</code>](WeightPart.lean#L103) | [NormOfLastEntry](NormOfLastEntry.lean) |
| [NormProduct.lean](NormProduct.lean) | [<code>below</code>](NormProduct.lean#L27) | [<code>normProd</code>](NormProduct.lean#L56) | [WeightPart](WeightPart.lean) |
| [FreeQuotient.lean](FreeQuotient.lean) | [<code>PrimePowerImageOpenSubgroup</code>](FreeQuotient.lean#L60) | [<code>quotient_freeIdeal_free_and_finite</code>](FreeQuotient.lean#L214) | [FreeQuotients/Basic](../../Statements/FreeQuotients/Basic.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>ValuationCongruenceSubgroup</code>](CongruenceSubgroup.lean#L35) | [<code>nebentypusSmallLevel'</code>](CongruenceSubgroup.lean#L148) | [FreeQuotient](FreeQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ZZ.nebentypusSmallAndFree_holds</code>](Main.lean#L5) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [AlgebraicFiniteFactorisation.lean](AlgebraicFiniteFactorisation.lean) | [<code>eW</code>](AlgebraicFiniteFactorisation.lean#L16) | [<code>nebentypusInvUnit_eq</code>](AlgebraicFiniteFactorisation.lean#L120) | [NormProduct](NormProduct.lean) |
| [FinitePartNearOne.lean](FinitePartNearOne.lean) | — | [<code>Psi_near</code>](FinitePartNearOne.lean#L132) | [AlgebraicFiniteFactorisation](AlgebraicFiniteFactorisation.lean) |
| [FinitePartCharacter.lean](FinitePartCharacter.lean) | [<code>PiF</code>](FinitePartCharacter.lean#L14) | [<code>localFinitePart_loc_eq_pow</code>](FinitePartCharacter.lean#L76) | [FinitePartNearOne](FinitePartNearOne.lean) |
| [ProductLevelKernel.lean](ProductLevelKernel.lean) | [<code>finitePartKernel</code>](ProductLevelKernel.lean#L72) | [<code>nebentypusFinitePart_eq_one_of_mem_productLevel</code>](ProductLevelKernel.lean#L152) | [FinitePartCharacter](FinitePartCharacter.lean) |
| [IntegralTwistedAction.lean](IntegralTwistedAction.lean) | [<code>oU</code>](IntegralTwistedAction.lean#L54) | [<code>eps_val</code>](IntegralTwistedAction.lean#L65) | [ProductLevelKernel](ProductLevelKernel.lean) |
| [WeightAndLevel.lean](WeightAndLevel.lean) | — | [<code>ArtinGalois.Fam.nebentypusDataExists_holds</code>](WeightAndLevel.lean#L55) | [IntegralTwistedAction](IntegralTwistedAction.lean) |
| [PositiveLevel.lean](PositiveLevel.lean) | — | [<code>ArtinGalois.Fam.nebentypusDataPinnedPositiveLevel_holds</code>](PositiveLevel.lean#L58) | [WeightAndLevel](WeightAndLevel.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Statements/Defs](../Statements/Defs.lean) → [Nebentypus/ResidueClass](ResidueClass.lean) |
| LevelSubgroups | 3 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [Nebentypus/LevelPart](LevelPart.lean) |
| SolubleLayers | 3 | [IwasawaAlgebra/Kernel](../../../SolubleLayers/Algebra/IwasawaAlgebra/Kernel.lean) → [Nebentypus/FreeQuotient](FreeQuotient.lean) |
| CoefficientLattice | 2 | [CoefficientLattice/IntegralStability](../CoefficientLattice/IntegralStability.lean) → [Nebentypus/AlgebraicFiniteFactorisation](AlgebraicFiniteFactorisation.lean) |
| HidaControl | 2 | [HidaControl/PositiveLevel](../HidaControl/PositiveLevel.lean) → [Nebentypus/PositiveLevel](PositiveLevel.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [Nebentypus/PositiveLevel](PositiveLevel.lean) → [Lattices/Main](../../../SolubleLayers/LinearMethod/Lattices/Main.lean) |
| CohomologyComparison | 3 | [Nebentypus/Character](Character.lean) → [CohomologyComparison/Part03](../CohomologyComparison/Part03.lean) |
| TwistedAction | 3 | [Nebentypus/Character](Character.lean) → [TwistedAction/LargeLevel](../TwistedAction/LargeLevel.lean) |
| GaloisNebentypus | 2 | [Nebentypus/LevelPart](LevelPart.lean) → [GaloisNebentypus/BlockDeterminantTransport](../GaloisNebentypus/BlockDeterminantTransport.lean) |
| HeckeAlgebras | 2 | [Nebentypus/LevelPart](LevelPart.lean) → [LocalOperators/PolynomialIdentityReduction](../../HeckeAlgebras/LocalOperators/PolynomialIdentityReduction.lean) |
