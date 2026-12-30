# Obstruction Vanishing

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ObstructionVanishing</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,714 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 7 instance, 59 theorem.

## Reading path

One exit from this directory is [ExistsDerivation](ExistsDerivation.lean), imported by [EveryField/RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean). Follow that import in reverse to see the surrounding argument.

[ObstructionVanishing/ExistsDerivation](ExistsDerivation.lean) → [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_squareZeroSubring_iff`

In this directory, [ObstructionVanishing.DerivationOfTwistedLift](DerivationOfTwistedLift.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Ideal} \thinspace C \rbrace$

- $( x : \mathsf{sqz} \thinspace N )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{IsUnit} \thinspace ( x : \mathsf{DualNumber} \thinspace C ) . \mathsf{fst}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_squareZeroSubring_iff
    {N : Ideal C}
    (x : sqz N) :
    IsUnit x ↔ IsUnit (x : DualNumber C).fst
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivationOfLift"]
    m1["DerivationOfTwistedLift"]
    m2["TwistedRing"]
    m3["ExistsDerivation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ObstructionVanishing.DerivationOfLift](DerivationOfLift.lean) · [ObstructionVanishing.DerivationOfTwistedLift](DerivationOfTwistedLift.lean) · [ObstructionVanishing.TwistedRing](TwistedRing.lean) · [ObstructionVanishing.ExistsDerivation](ExistsDerivation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>kummer_tors</code>](Reciprocity.lean#L36) | [KummerTorsion/Kummer](../KummerTorsion/Kummer.lean) |
| [DerivationOfLift.lean](DerivationOfLift.lean) | — | [<code>toLoc_X</code>](DerivationOfLift.lean#L221) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |
| [TwistedRing.lean](TwistedRing.lean) | [<code>sqz</code>](TwistedRing.lean#L14) | [<code>smul_obstruction_endo</code>](TwistedRing.lean#L44) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |
| [ArtinianReduction.lean](ArtinianReduction.lean) | [<code>xbar</code>](ArtinianReduction.lean#L14) | [<code>exists_base</code>](ArtinianReduction.lean#L16) | [TwistedRing](TwistedRing.lean) |
| [Basic.lean](Basic.lean) | — | — | [TwistedRing](TwistedRing.lean) |
| [DerivationOfTwistedLift.lean](DerivationOfTwistedLift.lean) | [<code>isLocalRing_squareZeroSubring</code>](DerivationOfTwistedLift.lean#L41) | [<code>delta_of_twisted'</code>](DerivationOfTwistedLift.lean#L231) | [TwistedRing](TwistedRing.lean) |
| [UniformDetection.lean](UniformDetection.lean) | — | [<code>lemma52</code>](UniformDetection.lean#L35) | [AuxiliaryPrimes/UniformChoice](../AuxiliaryPrimes/UniformChoice.lean) |
| [ObstructionRepresentation.lean](ObstructionRepresentation.lean) | [<code>adX</code>](ObstructionRepresentation.lean#L12) | — | [UniformDetection](UniformDetection.lean) |
| [LiftOfKilledObstruction.lean](LiftOfKilledObstruction.lean) | [<code>locCond</code>](LiftOfKilledObstruction.lean#L12) | [<code>lift_of_killed</code>](LiftOfKilledObstruction.lean#L19) | [ObstructionRepresentation](ObstructionRepresentation.lean) |
| [TwistedArtinianLift.lean](TwistedArtinianLift.lean) | [<code>scalarPreimage</code>](TwistedArtinianLift.lean#L15) | [<code>Wc_mul_eq_of_mem_pKer</code>](TwistedArtinianLift.lean#L178) | [LiftOfKilledObstruction](LiftOfKilledObstruction.lean) |
| [TwistedArtinianGluing.lean](TwistedArtinianGluing.lean) | — | [<code>twisted_artinian_glue</code>](TwistedArtinianGluing.lean#L279) | [TwistedArtinianLift](TwistedArtinianLift.lean) |
| [ExistsDerivation.lean](ExistsDerivation.lean) | — | [<code>exists_der''</code>](ExistsDerivation.lean#L200) | [TwistedArtinianGluing](TwistedArtinianGluing.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) → [ObstructionVanishing/Basic](Basic.lean) |
| CocycleAnnihilation | 3 | [CocycleAnnihilation/Coboundary](../CocycleAnnihilation/Coboundary.lean) → [ObstructionVanishing/UniformDetection](UniformDetection.lean) |
| ArtinianLimit | 2 | [ArtinianLimit/Generators](../ArtinianLimit/Generators.lean) → [ObstructionVanishing/ArtinianReduction](ArtinianReduction.lean) |
| JacobianCriterion | 2 | [JacobianCriterion/Basic](../JacobianCriterion/Basic.lean) → [ObstructionVanishing/Basic](Basic.lean) |
| ArtinianLifting | 1 | [ArtinianLifting/Main](../ArtinianLifting/Main.lean) → [ObstructionVanishing/LiftOfKilledObstruction](LiftOfKilledObstruction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ObstructionVanishing/Basic](Basic.lean) → [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) |
| ArtinianLifting | 2 | [ObstructionVanishing/ObstructionRepresentation](ObstructionRepresentation.lean) → [ArtinianLifting/Kernel](../ArtinianLifting/Kernel.lean) |
| KummerDuality | 1 | [ObstructionVanishing/TwistedArtinianLift](TwistedArtinianLift.lean) → [KummerDuality/Kummer](../KummerDuality/Kummer.lean) |
| ObstructionDuality | 1 | [ObstructionVanishing/TwistedArtinianLift](TwistedArtinianLift.lean) → [ObstructionDuality/Dual](../ObstructionDuality/Dual.lean) |
| TwistedSolution | 1 | [ObstructionVanishing/TwistedRing](TwistedRing.lean) → [TwistedSolution/TwistedRing](../TwistedSolution/TwistedRing.lean) |
