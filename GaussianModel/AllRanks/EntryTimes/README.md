# Entry Times

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.EntryTimes</code>

**Scope.** 10 local files, 28 Lean files including subdirectories, 4,478 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 43 def, 15 structure, 1 inductive, 1 abbrev, 3 instance, 334 theorem.

## Reading path

One exit from this directory is [SharpPlaces](SharpPlaces.lean), imported by [Limit/ToricClasses/TubeGreenFunction](../Limit/ToricClasses/TubeGreenFunction.lean). Follow that import in reverse to see the surrounding argument.

[EntryTimes/SharpPlaces](SharpPlaces.lean) → [ToricClasses/TubeGreenFunction](../Limit/ToricClasses/TubeGreenFunction.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_cap`

In this directory, [EntryTimes.Atoms](Atoms.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hw} : 0 \lt w )$

The conclusion is

$$
t \le \mathsf{cap} \thinspace c \thinspace w \thinspace \tau \leftrightarrow t \le \tau \land \mathsf{spread} \thinspace c \thinspace t \le w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_cap
    (hw : 0 < w) :
    t ≤ cap c w τ ↔ t ≤ τ ∧ spread c t ≤ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianLaws"]
    m1["Atoms"]
    m2["LatticePackingSums"]
    m3["Defs"]
    m4["AdelicBumps"]
    m5["StoppingTime"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Analysis.GaussianLaws](Analysis/GaussianLaws.lean) · [EntryTimes.Atoms](Atoms.lean) · [Analysis.LatticePackingSums](Analysis/LatticePackingSums.lean) · [EntryTimes.Defs](Defs.lean) · [EntryTimes.AdelicBumps](AdelicBumps.lean) · [EntryTimes.StoppingTime](StoppingTime.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 5 | [<code>HasTotal.le_peak</code>](Analysis/Integrals.lean#L100) |
| [HodgeClassCombinations](HodgeClassCombinations/README.md) | 6 | [<code>exists_isHodge</code>](HodgeClassCombinations/Main.lean#L148) |
| [SmoothedBalls](SmoothedBalls/README.md) | 7 | [<code>richardson_extrapolation_single_atom</code>](SmoothedBalls/SingleAtom.lean#L111) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Moderate</code>](Defs.lean#L23) | — | [Chain/Defs](../Chain/Defs.lean) |
| [Atoms.lean](Atoms.lean) | [<code>Atoms.ofBlurred</code>](Atoms.lean#L130) | [<code>Misses.moderate</code>](Atoms.lean#L323) | [Defs](Defs.lean) |
| [AdelicBumps.lean](AdelicBumps.lean) | [<code>Lives</code>](AdelicBumps.lean#L58) | [<code>exists_z_le</code>](AdelicBumps.lean#L196) | [Atoms](Atoms.lean) |
| [StoppingTime.lean](StoppingTime.lean) | — | [<code>Estimates.least_le</code>](StoppingTime.lean#L188) | [Atoms](Atoms.lean) |
| [SharpPlaces.lean](SharpPlaces.lean) | — | [<code>entry_le_of_sharp</code>](SharpPlaces.lean#L42) | [AdelicBumps](AdelicBumps.lean) |
| [TimeBounds.lean](TimeBounds.lean) | — | [<code>eventually_moderate_le</code>](TimeBounds.lean#L112) | [SmoothedBalls/MassBound](SmoothedBalls/MassBound.lean) |
| [InitialPart.lean](InitialPart.lean) | [<code>Atoms.jump</code>](InitialPart.lean#L122) | [<code>exists_before_sub_le</code>](InitialPart.lean#L199) | [TimeBounds](TimeBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_estimates</code>](Main.lean#L36) | [InitialPart](InitialPart.lean) |
| [Divisors.lean](Divisors.lean) | — | [<code>exists_log_le_entry</code>](Divisors.lean#L76) | [Main](Main.lean) |
| [HodgeClass.lean](HodgeClass.lean) | — | [<code>exists_exactHodge</code>](HodgeClass.lean#L73) | [HodgeClassCombinations/Main](HodgeClassCombinations/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 3 | [Chain/Measures](../Chain/Measures.lean) → [EntryTimes/AdelicBumps](AdelicBumps.lean) |
| Ample | 2 | [Ample/Balls](../Ample/Balls.lean) → [HodgeClassCombinations/ShortAtomCount](HodgeClassCombinations/ShortAtomCount.lean) |
| Chart | 2 | [Chart/Cover](../Chart/Cover.lean) → [HodgeClassCombinations/AverageDensity](HodgeClassCombinations/AverageDensity.lean) |
| Limit | 2 | [Limit/Units](../Limit/Units.lean) → [EntryTimes/Divisors](Divisors.lean) |
| TestFunctions | 2 | [TestFunctions/Poisson](../TestFunctions/Poisson.lean) → [HodgeClassCombinations/AverageDensity](HodgeClassCombinations/AverageDensity.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 16 | [EntryTimes/Divisors](Divisors.lean) → [GoodPrimes/ShortestVectorDivisor](../../FormsAsCovers/Boundary/GoodPrimes/ShortestVectorDivisor.lean) |
| Ample | 5 | [EntryTimes/Defs](Defs.lean) → [Ample/Defs](../Ample/Defs.lean) |
| HodgeSign | 5 | [EntryTimes/HodgeClass](HodgeClass.lean) → [HodgeSign/ExactClass](../HodgeSign/ExactClass.lean) |
| TensorProducts | 4 | [Analysis/LatticePackingSums](Analysis/LatticePackingSums.lean) → [Hodge/GaussianHalves](../../TensorProducts/Hodge/GaussianHalves.lean) |
| Chain | 3 | [EntryTimes/Main](Main.lean) → [Valuation/SmoothedChainUnits](../Chain/Valuation/SmoothedChainUnits.lean) |
