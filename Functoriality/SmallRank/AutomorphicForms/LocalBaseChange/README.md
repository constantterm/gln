# Local Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.LocalBaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,606 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 44 def, 2 structure, 1 abbrev, 1 instance, 178 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[LocalBaseChange/Main](Main.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `far`

In this directory, [LocalBaseChange.IteratedInduction](IteratedInduction.lean#L514) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( s : \mathsf{Multiset} \thinspace \alpha )$

- $( f : \mathbb{Z} \to \alpha )$

- $( h : \mathsf{Function} . \mathsf{Injective} \thinspace f )$

The conclusion is

$$
\exists N , f \thinspace N \notin s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem far
    {α : Type}
    (s : Multiset α)
    (f : ℤ → α)
    (h : Function.Injective f) :
    ∃ N, f N ∉ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IteratedInduction"]
    m2["RealStandardModules"]
    m3["LocalNonvanishing"]
    m4["UnitaryInduction"]
    m5["CyclicCompletions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalBaseChange.Statement](Statement.lean) · [LocalBaseChange.IteratedInduction](IteratedInduction.lean) · [LocalComponents.RealStandardModules](../LocalComponents/RealStandardModules.lean) · [AutomorphicComparison.LocalNonvanishing](../../Assembly/AutomorphicComparison/LocalNonvanishing.lean) · [LocalBaseChange.UnitaryInduction](UnitaryInduction.lean) · [LocalBaseChange.CyclicCompletions](CyclicCompletions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IC</code>](Statement.lean#L52) | — | [UnitaryGeneric/RankinSelbergHolomorphy](../../PadicGroups/UnitaryGeneric/RankinSelbergHolomorphy.lean) |
| [IteratedInduction.lean](IteratedInduction.lean) | [<code>d2</code>](IteratedInduction.lean#L48) | [<code>par_ind</code>](IteratedInduction.lean#L741) | [Statement](Statement.lean) |
| [UnitaryComponents.lean](UnitaryComponents.lean) | — | [<code>isUnitaryGKModule_of_component</code>](UnitaryComponents.lean#L92) | [Statement](Statement.lean) |
| [CyclicCompletions.lean](CyclicCompletions.lean) | [<code>InducedCuspidalComponentsUnitary</code>](CyclicCompletions.lean#L100) | [<code>ShintaniLocalBaseChange.baseChange_localParameters_of_strongLifting</code>](CyclicCompletions.lean#L218) | [IteratedInduction](IteratedInduction.lean) |
| [UnitaryInduction.lean](UnitaryInduction.lean) | [<code>ShintaniLiftingInputs</code>](UnitaryInduction.lean#L184) | [<code>baseChange_localParameters_of_shintaniInputs</code>](UnitaryInduction.lean#L192) | [CyclicCompletions](CyclicCompletions.lean) |
| [GammaDivisor.lean](GammaDivisor.lean) | — | [<code>classScalarProduct_eq_of_multisetGamma_eq</code>](GammaDivisor.lean#L23) | [GammaFactors/Main](../../LFunctions/GammaFactors/Main.lean) |
| [SupportCounting.lean](SupportCounting.lean) | [<code>instCharCusp</code>](SupportCounting.lean#L17) | [<code>orbit_card</code>](SupportCounting.lean#L228) | [PlacesInExtensions/CyclicPrimeDegree](../../NumberFields/PlacesInExtensions/CyclicPrimeDegree.lean) |
| [CharacterClauses.lean](CharacterClauses.lean) | [<code>IsGlobalisationWithWeakLift</code>](CharacterClauses.lean#L288) | [<code>norm_centralChar_eq_one_of_mem_localLift</code>](CharacterClauses.lean#L774) | [SupportCounting](SupportCounting.lean) |
| [Main.lean](Main.lean) | — | [<code>localBaseChange_of_gammaComparison</code>](Main.lean#L45) | [CharacterClauses](CharacterClauses.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [BernsteinZelevinsky/WhittakerHeredity](../../PadicGroups/BernsteinZelevinsky/WhittakerHeredity.lean) → [LocalBaseChange/UnitaryInduction](UnitaryInduction.lean) |
| LFunctions | 3 | [AutomorphicLFunctions/QuadraticBaseChange](../../LFunctions/AutomorphicLFunctions/QuadraticBaseChange.lean) → [LocalBaseChange/SupportCounting](SupportCounting.lean) |
| LocalComponents | 3 | [LocalComponents/RealStandardModules](../LocalComponents/RealStandardModules.lean) → [LocalBaseChange/IteratedInduction](IteratedInduction.lean) |
| BaseChangeGL1 | 2 | [BaseChangeGL1/LocalCharacters](../BaseChangeGL1/LocalCharacters.lean) → [LocalBaseChange/SupportCounting](SupportCounting.lean) |
| ClassFieldTheory | 2 | [CyclicExtensions/LocalComponents](../../ClassFieldTheory/CyclicExtensions/LocalComponents.lean) → [LocalBaseChange/CharacterClauses](CharacterClauses.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 6 | [LocalBaseChange/IteratedInduction](IteratedInduction.lean) → [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) |
| Statements | 5 | [LocalBaseChange/IteratedInduction](IteratedInduction.lean) → [IsobaricSums/CapelliParabolic](../../../Statements/AutomorphicForms/IsobaricSums/CapelliParabolic.lean) |
| ArtinConjecture | 4 | [LocalBaseChange/CharacterClauses](CharacterClauses.lean) → [SplitPlaceSupport/OrbitSum](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SplitPlaceSupport/OrbitSum.lean) |
| ArthurClozel | 3 | [LocalBaseChange/Statement](Statement.lean) → [ArthurClozel/InfinitesimalCharacters](../ArthurClozel/InfinitesimalCharacters.lean) |
| CMBaseChange | 3 | [LocalBaseChange/Main](Main.lean) → [CMBaseChange/UnramifiedEpsilonFactor](../CMBaseChange/UnramifiedEpsilonFactor.lean) |
