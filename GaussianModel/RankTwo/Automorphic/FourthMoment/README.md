# Fourth Moment

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.FourthMoment</code>

**Scope.** 13 local files, 25 Lean files including subdirectories, 3,273 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 66 def, 5 structure, 1 abbrev, 2 instance, 232 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FourthMoment/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `total_le`

In this directory, [FourthMoment.MassGrowth](MassGrowth.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists C \ge 0 , \forall m \ge 0 , \mathsf{total} \thinspace F \thinspace m \le C \cdot \mathsf{exp} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem total_le :
    ∃ C ≥ 0, ∀ m ≥ 0, total F m ≤ C * exp m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalTerms"]
    m1["MassGrowth"]
    m2["Recurrence"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FourthMoment.DiagonalTerms](DiagonalTerms.lean) · [FourthMoment.MassGrowth](MassGrowth.lean) · [FourthMoment.Recurrence](Recurrence.lean) · [FourthMoment.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EulerFactors](EulerFactors/README.md) | 2 | [<code>cost_eulerFactorBound_coprime_shift</code>](EulerFactors/FiniteModification.lean#L128) |
| [LargeSieve](LargeSieve/README.md) | 3 | [<code>_root_.Automorphic.Fourth.sieve</code>](LargeSieve/Main.lean#L204) |
| [Mellin](Mellin/README.md) | 3 | [<code>_root_.Automorphic.Fourth.exists_weight</code>](Mellin/Main.lean#L185) |
| [Resolution](Resolution/README.md) | 4 | [<code>exists_resolution</code>](Resolution/Main.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Weight</code>](Defs.lean#L24) | [<code>exists_support</code>](Defs.lean#L129) | [CharacterFamilies/BoundedGenerators](../CharacterFamilies/BoundedGenerators.lean) |
| [CongruentPairSums.lean](CongruentPairSums.lean) | [<code>linear</code>](CongruentPairSums.lean#L37) | [<code>linear_le</code>](CongruentPairSums.lean#L77) | [Defs](Defs.lean) |
| [DifferenceKernel.lean](DifferenceKernel.lean) | [<code>sector</code>](DifferenceKernel.lean#L47) | [<code>expand_difference</code>](DifferenceKernel.lean#L82) | [Defs](Defs.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_cone</code>](Generators.lean#L101) | [Defs](Defs.lean) |
| [QuadraticCharacters.lean](QuadraticCharacters.lean) | — | [<code>sum_quadratic</code>](QuadraticCharacters.lean#L76) | [Defs](Defs.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>step</code>](Recurrence.lean#L6) | [<code>exists_kills</code>](Recurrence.lean#L35) | [Defs](Defs.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>factor</code>](EulerFactors.lean#L12) | [<code>hasFourth_of</code>](EulerFactors.lean#L128) | [EulerFactors/FiniteModification](EulerFactors/FiniteModification.lean) |
| [DivisorSwitching.lean](DivisorSwitching.lean) | [<code>window</code>](DivisorSwitching.lean#L12) | [<code>recurrence</code>](DivisorSwitching.lean#L124) | [Generators](Generators.lean) |
| [LargeModuli.lean](LargeModuli.lean) | [<code>energy</code>](LargeModuli.lean#L14) | [<code>long</code>](LargeModuli.lean#L89) | [QuadraticCharacters](QuadraticCharacters.lean) |
| [SmallModuliShort.lean](SmallModuliShort.lean) | [<code>polar</code>](SmallModuliShort.lean#L14) | [<code>short</code>](SmallModuliShort.lean#L162) | [QuadraticCharacters](QuadraticCharacters.lean) |
| [DiagonalTerms.lean](DiagonalTerms.lean) | [<code>diagonal</code>](DiagonalTerms.lean#L11) | [<code>mass_le_diagonal</code>](DiagonalTerms.lean#L80) | [DivisorSwitching](DivisorSwitching.lean) |
| [MassGrowth.lean](MassGrowth.lean) | [<code>total</code>](MassGrowth.lean#L12) | [<code>mass_le_pow</code>](MassGrowth.lean#L153) | [DiagonalTerms](DiagonalTerms.lean) |
| [Main.lean](Main.lean) | [<code>hasFourth</code>](Main.lean#L12) | — | [MassGrowth](MassGrowth.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterFamilies | 4 | [CharacterFamilies/Kernel](../CharacterFamilies/Kernel.lean) → [LargeSieve/Main](LargeSieve/Main.lean) |
| HeckeCharacters | 2 | [HeckeCharacters/SubgroupSums](../HeckeCharacters/SubgroupSums.lean) → [Resolution/InfinityTypes](Resolution/InfinityTypes.lean) |
| Ideals | 2 | [Ideals/Moments](../Ideals/Moments.lean) → [EulerFactors/PrimeSums](EulerFactors/PrimeSums.lean) |
| Twists | 2 | [Twists/StripGrowth](../Twists/StripGrowth.lean) → [Mellin/Main](Mellin/Main.lean) |
| AnalyticStatements | 1 | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) → [FourthMoment/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 13 | [FourthMoment/CongruentPairSums](CongruentPairSums.lean) → [LargeValues/Main](../../../SteinbergRankThree/Automorphic/LargeValues/Main.lean) |
| FormsAsCovers | 1 | [Resolution/InfinityTypes](Resolution/InfinityTypes.lean) → [ConverseTheorem/HeckeCharacter](../../../FormsAsCovers/Correspondence/ConverseTheorem/HeckeCharacter.lean) |
| Main.lean | 1 | [FourthMoment/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
