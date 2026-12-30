# Congruences

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.Congruences</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,564 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 57 def, 5 abbrev, 167 theorem, 43 lemma.

## Reading path

One exit from this directory is [LyingOver](LyingOver.lean), imported by [AutomorphicForms/UnitaryCuspForms/GenericSatakeValues](../../AutomorphicForms/UnitaryCuspForms/GenericSatakeValues.lean). Follow that import in reverse to see the surrounding argument.

[Congruences/LyingOver](LyingOver.lean) → [UnitaryCuspForms/GenericSatakeValues](../../AutomorphicForms/UnitaryCuspForms/GenericSatakeValues.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tri_add`

In this directory, [Congruences.LyingOver](LyingOver.lean#L498) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathbb{N} )$

The conclusion is

$$
\mathsf{tri} \thinspace ( i + j ) = \mathsf{tri} \thinspace i + \mathsf{tri} \thinspace j + i \cdot j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_add
    (i j : ℕ) :
    tri (i + j) = tri i + tri j + i * j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonicFactorIntegrality"]
    m1["LyingOver"]
    m2["Statement"]
    m3["MatricesFromTraces"]
    m4["Part01"]
    m5["GenericSatakeValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Congruences.MonicFactorIntegrality](MonicFactorIntegrality.lean) · [Congruences.LyingOver](LyingOver.lean) · [LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [TraceLimits.MatricesFromTraces](../../GaloisRepresentations/TraceLimits/MatricesFromTraces.lean) · [Congruences.Part01](Part01.lean) · [UnitaryCuspForms.GenericSatakeValues](../../AutomorphicForms/UnitaryCuspForms/GenericSatakeValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonicFactorIntegrality.lean](MonicFactorIntegrality.lean) | [<code>LyingOverKillingIdeal</code>](MonicFactorIntegrality.lean#L7) | [<code>bd_map</code>](MonicFactorIntegrality.lean#L300) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [FrobeniusTrace.lean](FrobeniusTrace.lean) | [<code>qRel</code>](FrobeniusTrace.lean#L258) | [<code>tr_mul</code>](FrobeniusTrace.lean#L578) | [TraceLimits/MatricesFromTraces](../../GaloisRepresentations/TraceLimits/MatricesFromTraces.lean) |
| [LyingOver.lean](LyingOver.lean) | [<code>separatingVariable</code>](LyingOver.lean#L59) | [<code>leviSatakeLyingOver_holds</code>](LyingOver.lean#L810) | [MonicFactorIntegrality](MonicFactorIntegrality.lean) |
| [Cancellation.lean](Cancellation.lean) | — | [<code>kap_one</code>](Cancellation.lean#L172) | [FrobeniusTrace](FrobeniusTrace.lean) |
| [Part01.lean](Part01.lean) | [<code>FldPt</code>](Part01.lean#L102) | [<code>lGqB_of</code>](Part01.lean#L1396) | [LyingOver](LyingOver.lean) |
| [ChainRingValuation.lean](ChainRingValuation.lean) | — | [<code>splitVariableAnnihilation_holds</code>](ChainRingValuation.lean#L175) | [WeightedPoints/Statement](../../GaloisRepresentations/WeightedPoints/Statement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [GaloisPoints/TorsionToGalois](../../GaloisRepresentations/GaloisPoints/TorsionToGalois.lean) → [Congruences/Part01](Part01.lean) |
| Functoriality | 4 | [WeightCongruences/AbstractCongruence](../../../../Functoriality/SmallRank/AutomorphicForms/WeightCongruences/AbstractCongruence.lean) → [Congruences/Part01](Part01.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Congruences/Part01](Part01.lean) |
| AutomorphicForms | 1 | [IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) → [Congruences/FrobeniusTrace](FrobeniusTrace.lean) |
| ClassFieldTheory | 1 | [RayClassCharacters/FiniteFieldPowerResidues](../../ClassFieldTheory/RayClassCharacters/FiniteFieldPowerResidues.lean) → [Congruences/Part01](Part01.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [Congruences/Cancellation](Cancellation.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| AutomorphicForms | 2 | [Congruences/LyingOver](LyingOver.lean) → [UnitaryCuspForms/GenericSatakeValues](../../AutomorphicForms/UnitaryCuspForms/GenericSatakeValues.lean) |
| Assembly | 1 | [Congruences/ChainRingValuation](ChainRingValuation.lean) → [LocalGlobalCompatibility/AllWeightsConditional](../../Assembly/LocalGlobalCompatibility/AllWeightsConditional.lean) |
| SatakeValues | 1 | [Congruences/Part01](Part01.lean) → [SatakeValues/FirstHeckeOperator](../SatakeValues/FirstHeckeOperator.lean) |
