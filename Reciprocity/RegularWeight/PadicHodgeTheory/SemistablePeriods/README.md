# Semistable Periods

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.SemistablePeriods</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 10,250 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 127 def, 13 structure, 27 abbrev, 771 theorem.

## Reading path

One exit from this directory is [IntegralFrobeniusEigenvalues](IntegralFrobeniusEigenvalues.lean), imported by [GaloisRepresentations/WeilDeligne/Twist](../../GaloisRepresentations/WeilDeligne/Twist.lean). Follow that import in reverse to see the surrounding argument.

[SemistablePeriods/IntegralFrobeniusEigenvalues](IntegralFrobeniusEigenvalues.lean) → [WeilDeligne/Twist](../../GaloisRepresentations/WeilDeligne/Twist.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `crys_sum`

In this directory, [SemistablePeriods.WeilDeligneStructure](WeilDeligneStructure.lean#L541) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{IsSum} \thinspace H \thinspace \rho \thinspace \rho^{\prime} \thinspace \tau )$

The conclusion is

$$
\mathsf{Crys} \thinspace H \thinspace \tau \leftrightarrow \mathsf{Crys} \thinspace H \thinspace \rho \land \mathsf{Crys} \thinspace H \thinspace \rho^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crys_sum
    (e : IsSum H ρ ρ' τ) :
    Crys H τ ↔ Crys H ρ ∧ Crys H ρ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralFrobenius<br/>Eigenvalues"]
    m1["WeilDeligneStructure"]
    m2["WeilGroupDegrees"]
    m3["Defs"]
    m4["PowersInOpenSubgroup"]
    m5["WeilDeligne<br/>Irreducibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SemistablePeriods.IntegralFrobeniusEigenvalues](IntegralFrobeniusEigenvalues.lean) · [SemistablePeriods.WeilDeligneStructure](WeilDeligneStructure.lean) · [SemistablePeriods.WeilGroupDegrees](WeilGroupDegrees.lean) · [SemistablePeriods.Defs](Defs.lean) · [Slopes.PowersInOpenSubgroup](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) · [ResidualBasisIrreducibility.WeilDeligneIrreducibility](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/ResidualBasisIrreducibility/WeilDeligneIrreducibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFieldOfDefinition.lean](FiniteFieldOfDefinition.lean) | [<code>IsInvariantIdempotentCycle</code>](FiniteFieldOfDefinition.lean#L767) | [<code>basis_core</code>](FiniteFieldOfDefinition.lean#L1240) | [BreuilKisinModules/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Defs.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>ch</code>](CyclotomicCharacter.lean#L16) | [<code>approximateSolution_relativeCoordinates</code>](CyclotomicCharacter.lean#L1386) | [BreuilKisinModules/Freeness](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Freeness.lean) |
| [AlgebraicInvariants.lean](AlgebraicInvariants.lean) | [<code>polynomialToTensorBst</code>](AlgebraicInvariants.lean#L18) | [<code>int_S</code>](AlgebraicInvariants.lean#L54) | [AinfModules/RamifiedTowerTraces](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/RamifiedTowerTraces.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMon</code>](Defs.lean#L86) | [<code>minor_shape</code>](Defs.lean#L520) | [CrystallineFrobenius/Statement](../CrystallineFrobenius/Statement.lean) |
| [MinorsFiltrationOrder.lean](MinorsFiltrationOrder.lean) | — | [<code>invariantMinorsFiltrationBound_holds</code>](MinorsFiltrationOrder.lean#L10) | [Defs](Defs.lean) |
| [SemistableImpliesDeRham.lean](SemistableImpliesDeRham.lean) | [<code>SStMax</code>](SemistableImpliesDeRham.lean#L15) | [<code>adLaws</code>](SemistableImpliesDeRham.lean#L713) | [Defs](Defs.lean) |
| [UnramifiedWeilDeligne.lean](UnramifiedWeilDeligne.lean) | [<code>monodromyDerivationBaseChange</code>](UnramifiedWeilDeligne.lean#L211) | [<code>integralPeriodLimit_holds</code>](UnramifiedWeilDeligne.lean#L1324) | [Defs](Defs.lean) |
| [IntegralFrobeniusEigenvalues.lean](IntegralFrobeniusEigenvalues.lean) | [<code>RationalHodgePeriodMatrix</code>](IntegralFrobeniusEigenvalues.lean#L553) | [<code>o_inv</code>](IntegralFrobeniusEigenvalues.lean#L1412) | [Defs](Defs.lean) |
| [WeilGroupDegrees.lean](WeilGroupDegrees.lean) | [<code>IsEquivariantRetraction</code>](WeilGroupDegrees.lean#L795) | [<code>tensor_frobenius_iterate_galois_of_invariant</code>](WeilGroupDegrees.lean#L1419) | [IntegralFrobeniusEigenvalues](IntegralFrobeniusEigenvalues.lean) |
| [PeriodMatrixInvariants.lean](PeriodMatrixInvariants.lean) | [<code>SemistablePeriodInputs</code>](PeriodMatrixInvariants.lean#L636) | [<code>ivP</code>](PeriodMatrixInvariants.lean#L1266) | [WeilGroupDegrees](WeilGroupDegrees.lean) |
| [WeilDeligneStructure.lean](WeilDeligneStructure.lean) | [<code>fbot</code>](WeilDeligneStructure.lean#L58) | [<code>weilDeligne_semistable</code>](WeilDeligneStructure.lean#L704) | [WeilGroupDegrees](WeilGroupDegrees.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 39 | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) → [SemistablePeriods/WeilGroupDegrees](WeilGroupDegrees.lean) |
| LinearAlgebra | 4 | [Minors/OrthogonalIdempotentBasis](../../LinearAlgebra/Minors/OrthogonalIdempotentBasis.lean) → [SemistablePeriods/IntegralFrobeniusEigenvalues](IntegralFrobeniusEigenvalues.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SemistablePeriods/CyclotomicCharacter](CyclotomicCharacter.lean) |
| PeriodData | 2 | [PeriodData/SenTheorem](../PeriodData/SenTheorem.lean) → [SemistablePeriods/SemistableImpliesDeRham](SemistableImpliesDeRham.lean) |
| SemistableDeformations | 2 | [SemistableDeformations/IdempotentInvariants](../SemistableDeformations/IdempotentInvariants.lean) → [SemistablePeriods/IntegralFrobeniusEigenvalues](IntegralFrobeniusEigenvalues.lean) |

## Used outside by

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 19 | [SemistablePeriods/IntegralFrobeniusEigenvalues](IntegralFrobeniusEigenvalues.lean) → [WeilDeligne/Twist](../../GaloisRepresentations/WeilDeligne/Twist.lean) |
| ArtinConjecture | 15 | [SemistablePeriods/CyclotomicCharacter](CyclotomicCharacter.lean) → [UnramifiedRepresentation/Characters](../../../../ArtinConjecture/GaloisFields/GaloisRepresentations/UnramifiedRepresentation/Characters.lean) |
| SemistableFamilies | 12 | [SemistablePeriods/PeriodMatrixInvariants](PeriodMatrixInvariants.lean) → [SemistableFamilies/PeriodMatrixLaws](../SemistableFamilies/PeriodMatrixLaws.lean) |
| TriangularPaths | 9 | [SemistablePeriods/Defs](Defs.lean) → [TriangularPaths/MonodromyCocycle](../TriangularPaths/MonodromyCocycle.lean) |
| SemistableDeformations | 7 | [SemistablePeriods/Defs](Defs.lean) → [SemistableDeformations/IdempotentInvariants](../SemistableDeformations/IdempotentInvariants.lean) |
