# Selmer Groups

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups</code>

**Scope.** 1 local files, 151 Lean files including subdirectories, 23,786 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 382 def, 95 structure, 1 class, 61 abbrev, 72 instance, 2,109 theorem, 85 lemma.

## Reading path

One exit from this directory is [AuxiliaryPrimes](AuxiliaryPrimes.lean), imported by [AuxiliaryFields/GrunwaldWang/WangCharacter](../../AllFields/EveryField/LocalAtP/AuxiliaryFields/GrunwaldWang/WangCharacter.lean). Follow that import in reverse to see the surrounding argument.

[SelmerGroups/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [GrunwaldWang/WangCharacter](../../AllFields/EveryField/LocalAtP/AuxiliaryFields/GrunwaldWang/WangCharacter.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_on_le`

In this subtree, [PoitouTate.HomomorphismsFromLimitFields](PoitouTate/HomomorphismsFromLimitFields.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{LimitField} \thinspace p )$

The conclusion is

$$
\exists V : \mathsf{GaloisSeq} \thinspace p , V . \mathsf{field} \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_on_le
    (N : LimitField p) :
    ∃ V : GaloisSeq p, V.field ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CochainTransfer"]
    m1["Homomorphisms<br/>FromLimitFields"]
    m2["RelaxedConditions"]
    m3["PoitouTate"]
    m4["LocalDuality"]
    m5["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PoitouTate.CochainTransfer](PoitouTate/CochainTransfer.lean) · [PoitouTate.HomomorphismsFromLimitFields](PoitouTate/HomomorphismsFromLimitFields.lean) · [PoitouTate.RelaxedConditions](PoitouTate/RelaxedConditions.lean) · [ClassicalTheorems.PoitouTate](../ClassicalTheorems/PoitouTate.lean) · [PoitouTate.LocalDuality](PoitouTate/LocalDuality.lean) · [Stages.Places](../../AllFields/Complexes/OrdinaryChains/Stages/Places.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryPrimes](AuxiliaryPrimes/README.md) | 4 | [<code>extend_padic</code>](AuxiliaryPrimes/ExtendLocalCharacters.lean#L205) |
| [Brauer](Brauer/README.md) | 7 | [<code>isOpen_sup</code>](Brauer/Cochain.lean#L162) |
| [Bundles](Bundles/README.md) | 9 | [<code>pair_line</code>](Bundles/Basic.lean#L178) |
| [Chebotarev](Chebotarev/README.md) | 8 | [<code>chebotarev</code>](Chebotarev/OpenSubgroups.lean#L6) |
| [Cochains](Cochains/README.md) | 6 | [<code>Cont.orbit</code>](Cochains/Continuity.lean#L244) |
| [Cohomology](Cohomology/README.md) | 3 | [<code>mem_B_two_iff</code>](Cohomology/LowDegrees.lean#L191) |
| [Duality](Duality/README.md) | 8 | [<code>hasse_level</code>](Duality/LimitFields.lean#L331) |
| [GaloisForms](GaloisForms/README.md) | 6 | [<code>presents_strict</code>](GaloisForms/Plucker.lean#L61) |
| [GeneralPosition](GeneralPosition/README.md) | 3 | [<code>main</code>](GeneralPosition/Main.lean#L69) |
| [GlobalDuality](GlobalDuality/README.md) | 7 | [<code>isInvSystem</code>](GlobalDuality/Main.lean#L126) |
| [Kurihara](Kurihara/README.md) | 8 | [<code>NormRel.exists_form</code>](Kurihara/FreeLevels.lean#L160) |
| [LimitFields](LimitFields/README.md) | 7 | [<code>push_measure</code>](LimitFields/Measures.lean#L308) |
| [Lines](Lines/README.md) | 10 | [<code>lower</code>](Lines/DeepPrimes.lean#L75) |
| [LocalCohomology](LocalCohomology/README.md) | 1 | [<code>unram_mem_B2</code>](LocalCohomology/UnramifiedComplex.lean#L171) |
| [Models](Models/README.md) | 7 | [<code>Eqns.IsModel.presents</code>](Models/TransferToAllCoefficients.lean#L107) |
| [PoitouTate](PoitouTate/README.md) | 27 | [<code>bdd_local</code>](PoitouTate/HomomorphismsFromLimitFields.lean#L216) |
| [Ramification](Ramification/README.md) | 4 | [<code>hermite</code>](Ramification/Hermite.lean#L270) |
| [Representations](Representations/README.md) | 8 | [<code>IsBalanced.isPrimeSet</code>](Representations/Basic.lean#L324) |
| [Selmer](Selmer/README.md) | 9 | [<code>euler_mul_strict_le</code>](Selmer/Level.lean#L126) |
| [SelmerBundles](SelmerBundles/README.md) | 6 | [<code>Lines.IsDeepCoset</code>](SelmerBundles/Defs.lean#L11) |
| [Ultrapowers](Ultrapowers/README.md) | 2 | [<code>exists_toUltra</code>](Ultrapowers/FaithfulFlatness.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | — | [<code>grunwald_wang</code>](AuxiliaryPrimes.lean#L121) | [AuxiliaryPrimes/ExtendLocalCharacters](AuxiliaryPrimes/ExtendLocalCharacters.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 38 | [Measures/ExpansionFree](../Algebra/Measures/ExpansionFree.lean) → [Kurihara/FreeLevels](Kurihara/FreeLevels.lean) |
| ClassicalTheorems | 12 | [ClassicalTheorems/GaloisChebotarev](../ClassicalTheorems/GaloisChebotarev.lean) → [Chebotarev/OpenSubgroups](Chebotarev/OpenSubgroups.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [Ramification/KummerInertia](Ramification/KummerInertia.lean) |
| Functoriality | 1 | [Reciprocity/Chebotarev](../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [Brauer/NormResidueSymbol](Brauer/NormResidueSymbol.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/Transfer](../ZetaCocycles/Transfer.lean) → [LimitFields/Measures](LimitFields/Measures.lean) |

## Used outside by

588 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 150 | [SelmerGroups/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [GrunwaldWang/WangCharacter](../../AllFields/EveryField/LocalAtP/AuxiliaryFields/GrunwaldWang/WangCharacter.lean) |
| AllFieldsProofs | 121 | [SelmerGroups/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [GrunwaldWangRetraction/DeepPrimeRetraction](../../AllFieldsProofs/EveryField/GrunwaldWangRetraction/DeepPrimeRetraction.lean) |
| FittingIdeals | 89 | [LimitFields/Main](LimitFields/Main.lean) → [Complexes/Axis](../FittingIdeals/Complexes/Axis.lean) |
| LinearMethod | 71 | [Kurihara/FreeLevels](Kurihara/FreeLevels.lean) → [LinearMethod/LimitFieldLemmas](../LinearMethod/LimitFieldLemmas.lean) |
| GaloisFields | 53 | [Chebotarev/CyclotomicFields](Chebotarev/CyclotomicFields.lean) → [AuxiliaryData/QuadraticFieldsProperties](../../GaloisFields/NumberFields/AuxiliaryData/QuadraticFieldsProperties.lean) |
