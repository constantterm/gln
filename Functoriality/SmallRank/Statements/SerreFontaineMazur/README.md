# Serre Fontaine Mazur

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SerreFontaineMazur</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 240 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 32 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [OrdinaryWeightTwo](OrdinaryWeightTwo.lean), imported by [Statements/EllipticCurves/ConductorFunctionalEquation](../EllipticCurves/ConductorFunctionalEquation.lean). Follow that import in reverse to see the surrounding argument.

[SerreFontaineMazur/OrdinaryWeightTwo](OrdinaryWeightTwo.lean) → [EllipticCurves/ConductorFunctionalEquation](../EllipticCurves/ConductorFunctionalEquation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSub`

In a related module on the import path, [ResiduallyIrreducible.Dickson](../../GaloisRepresentations/ResiduallyIrreducible/Dickson.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace k ) \rbrace$

- $\lbrace Y \thinspace s : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace k \rbrace$

The conclusion is

$$
s \in \mathsf{conjSub} \thinspace H \thinspace Y \leftrightarrow Y \cdot s \cdot Y^{-1} \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSub
    {H : Subgroup (GL (Fin 2) k)}
    {Y s : GL (Fin 2) k} :
    s ∈ conjSub H Y ↔ Y * s * Y⁻¹ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SerreWeakForm"]
    m1["Dickson"]
    m2["ResiduallyIrreducible"]
    m3["AlgebraicClosureTame"]
    m4["DicksonUnipotent"]
    m5["TeichmullerLift"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[SerreFontaineMazur.SerreWeakForm](SerreWeakForm.lean) · [ResiduallyIrreducible.Dickson](../../GaloisRepresentations/ResiduallyIrreducible/Dickson.lean) · [SerreFontaineMazur.ResiduallyIrreducible](ResiduallyIrreducible.lean) · [SerreConjecture.AlgebraicClosureTame](../SerreConjecture/AlgebraicClosureTame.lean) · [PotentialAutomorphy.DicksonUnipotent](../../GaloisRepresentations/PotentialAutomorphy/DicksonUnipotent.lean) · [SerreConjecture.TeichmullerLift](../../GaloisRepresentations/SerreConjecture/TeichmullerLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdinaryWeightTwo.lean](OrdinaryWeightTwo.lean) | [<code>IsForm</code>](OrdinaryWeightTwo.lean#L9) | — | [TotallyRealModularity/Statement](../../EllipticCurves/TotallyRealModularity/Statement.lean) |
| [SerreParallelWeightTwo.lean](SerreParallelWeightTwo.lean) | [<code>IsHilbertWeightTwoAnyChar</code>](SerreParallelWeightTwo.lean#L33) | — | [SerreConjecture/Ordinary](../SerreConjecture/Ordinary.lean) |
| [OrdinaryCompatibleSystems.lean](OrdinaryCompatibleSystems.lean) | [<code>OrdinaryCompatibleSystemModular</code>](OrdinaryCompatibleSystems.lean#L5) | — | [OrdinaryWeightTwo](OrdinaryWeightTwo.lean) |
| [OrdinaryLevelPrimeToP.lean](OrdinaryLevelPrimeToP.lean) | [<code>PrimeTo</code>](OrdinaryLevelPrimeToP.lean#L5) | — | [OrdinaryWeightTwo](OrdinaryWeightTwo.lean) |
| [SerreFiniteFlat.lean](SerreFiniteFlat.lean) | [<code>Inert</code>](SerreFiniteFlat.lean#L7) | — | [OrdinaryLevelPrimeToP](OrdinaryLevelPrimeToP.lean) |
| [OddDeterminant.lean](OddDeterminant.lean) | [<code>IsWeightTwoCuspFormWithCharacter</code>](OddDeterminant.lean#L8) | — | [SerreFiniteFlat](SerreFiniteFlat.lean) |
| [CrystallineCompatibleSystems.lean](CrystallineCompatibleSystems.lean) | [<code>CompatibleSystemModularityRegular</code>](CrystallineCompatibleSystems.lean#L6) | — | [FontaineMazur/CrystallineCompatibleSystems](../FontaineMazur/CrystallineCompatibleSystems.lean) |
| [ResiduallyIrreducible.lean](ResiduallyIrreducible.lean) | [<code>IrrCyc</code>](ResiduallyIrreducible.lean#L10) | — | [SerreConjecture/AlgebraicClosureLargePrimes](../SerreConjecture/AlgebraicClosureLargePrimes.lean) |
| [SerreWeakForm.lean](SerreWeakForm.lean) | [<code>SerreIrrAny</code>](SerreWeakForm.lean#L7) | — | [ResiduallyIrreducible](ResiduallyIrreducible.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SerreConjecture | 3 | [SerreConjecture/AlgebraicClosureLargePrimes](../SerreConjecture/AlgebraicClosureLargePrimes.lean) → [SerreFontaineMazur/ResiduallyIrreducible](ResiduallyIrreducible.lean) |
| ArtinConjecture | 2 | [ArtinConjecture/Statement](../ArtinConjecture/Statement.lean) → [SerreFontaineMazur/OrdinaryWeightTwo](OrdinaryWeightTwo.lean) |
| EllipticCurves | 2 | [TotallyRealModularity/Statement](../../EllipticCurves/TotallyRealModularity/Statement.lean) → [SerreFontaineMazur/OrdinaryWeightTwo](OrdinaryWeightTwo.lean) |
| FontaineMazur | 2 | [FontaineMazur/CrystallineCompatibleSystems](../FontaineMazur/CrystallineCompatibleSystems.lean) → [SerreFontaineMazur/CrystallineCompatibleSystems](CrystallineCompatibleSystems.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [SerreFontaineMazur/OrdinaryWeightTwo](OrdinaryWeightTwo.lean) → [ModularityWeightTwo/OpenLevel](../../GaloisRepresentations/ModularityWeightTwo/OpenLevel.lean) |
| CMFields | 3 | [SerreFontaineMazur/OrdinaryWeightTwo](OrdinaryWeightTwo.lean) → [CMFields/OrdinaryModularityLifting](../CMFields/OrdinaryModularityLifting.lean) |
| SerreConjecture | 3 | [SerreFontaineMazur/OddDeterminant](OddDeterminant.lean) → [SerreConjecture/PrimeFieldTame](../SerreConjecture/PrimeFieldTame.lean) |
| EllipticCurves | 1 | [SerreFontaineMazur/OrdinaryWeightTwo](OrdinaryWeightTwo.lean) → [EllipticCurves/ConductorFunctionalEquation](../EllipticCurves/ConductorFunctionalEquation.lean) |
