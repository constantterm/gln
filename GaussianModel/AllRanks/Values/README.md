# Values

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Values</code>

**Scope.** 20 local files, 33 Lean files including subdirectories, 3,944 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 51 def, 26 structure, 1 inductive, 1 abbrev, 2 instance, 312 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/ModeratePlaces/Main](../ModeratePlaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[Values/Main](Main.lean) → [ModeratePlaces/Main](../ModeratePlaces/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_splitting`

In this directory, [Values.ElementaryDivisors](ElementaryDivisors.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : 0 \le t )$

- $( n : \mathsf{excess} \thinspace t \thinspace X \thinspace Y \ne \infty )$

The conclusion is

$$
\exists g , \mathsf{Splitting} \thinspace X \thinspace Y \thinspace g \land \mathsf{poleAt} \thinspace ( - t ) \thinspace g \le \mathsf{excess} \thinspace t \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_splitting
    (l : 0 ≤ t)
    (n : excess t X Y ≠ ∞) :
    ∃ g, Splitting X Y g ∧ poleAt (-t) g ≤ excess t X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeColength"]
    m1["ElementaryDivisors"]
    m2["Determinant"]
    m3["LocalIntegrability"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Weight.LatticeColength](../Weight/LatticeColength.lean) · [Values.ElementaryDivisors](ElementaryDivisors.lean) · [Values.Determinant](Determinant.lean) · [Values.LocalIntegrability](LocalIntegrability.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 8 | [<code>exists_isOrder</code>](Analysis/RandomDistribution.lean#L72) |
| [Rank](Rank/README.md) | 5 | [<code>seesPlanar</code>](Rank/Main.lean#L112) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBump</code>](Defs.lean#L15) | — | [Chain/Radii](../Chain/Radii.lean) |
| [FixedChain.lean](FixedChain.lean) | — | [<code>ae_isFixed</code>](FixedChain.lean#L28) | [Chain/Fixed](../Chain/Fixed.lean) |
| [FiltersToSequences.lean](FiltersToSequences.lean) | [<code>late</code>](FiltersToSequences.lean#L11) | [<code>eventually_sized_ulim</code>](FiltersToSequences.lean#L86) | [ModeratePlaces/Moderate](../ModeratePlaces/Moderate.lean) |
| [ElementaryDivisors.lean](ElementaryDivisors.lean) | [<code>Splitting</code>](ElementaryDivisors.lean#L15) | [<code>Splitting.layer</code>](ElementaryDivisors.lean#L160) | [Weight/LatticeColength](../Weight/LatticeColength.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>eventually_rks_lt</code>](Determinant.lean#L70) | [ElementaryDivisors](ElementaryDivisors.lean) |
| [LocalIntegrability.lean](LocalIntegrability.lean) | [<code>Space.excess</code>](LocalIntegrability.lean#L21) | [<code>integral_gap_le</code>](LocalIntegrability.lean#L112) | [ElementaryDivisors](ElementaryDivisors.lean) |
| [UniformConvergence.lean](UniformConvergence.lean) | [<code>Value.IntegrablyTransversal</code>](UniformConvergence.lean#L14) | [<code>cauchy_exponent</code>](UniformConvergence.lean#L69) | [LocalIntegrability](LocalIntegrability.lean) |
| [Frames.lean](Frames.lean) | [<code>Full</code>](Frames.lean#L53) | [<code>eventually_integrablyTransversal_of_isRun</code>](Frames.lean#L196) | [UniformConvergence](UniformConvergence.lean) |
| [Orders.lean](Orders.lean) | [<code>Cross</code>](Orders.lean#L14) | [<code>ae_cross</code>](Orders.lean#L110) | [Frames](Frames.lean) |
| [Profiles.lean](Profiles.lean) | [<code>smooth</code>](Profiles.lean#L15) | [<code>τ_eq_zero</code>](Profiles.lean#L97) | [Frames](Frames.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | [<code>Links</code>](TorsionPointValues.lean#L158) | [<code>Links.late</code>](TorsionPointValues.lean#L168) | [Orders](Orders.lean) |
| [Flows.lean](Flows.lean) | [<code>Rational</code>](Flows.lean#L60) | [<code>Rational.bases</code>](Flows.lean#L176) | [Profiles](Profiles.lean) |
| [UnitOrders.lean](UnitOrders.lean) | [<code>AreUnits</code>](UnitOrders.lean#L10) | [<code>exists_isOrder</code>](UnitOrders.lean#L48) | [Profiles](Profiles.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>Halves</code>](ChangeOfBasis.lean#L124) | [<code>isBase_halves</code>](ChangeOfBasis.lean#L130) | [TorsionPointValues](TorsionPointValues.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>Linked.HoldsOn</code>](OnePlace.lean#L15) | [<code>exists_linked</code>](OnePlace.lean#L61) | [TorsionPointValues](TorsionPointValues.lean) |
| [JetAction.lean](JetAction.lean) | [<code>Setup</code>](JetAction.lean#L20) | [<code>exists_stage</code>](JetAction.lean#L55) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [PrescribedDivisor.lean](PrescribedDivisor.lean) | [<code>quotient</code>](PrescribedDivisor.lean#L12) | [<code>Rational.exists_function</code>](PrescribedDivisor.lean#L57) | [JetAction](JetAction.lean) |
| [SecondStage.lean](SecondStage.lean) | [<code>_root_.Grand.Lens.Scales</code>](SecondStage.lean#L11) | [<code>exists_links</code>](SecondStage.lean#L116) | [PrescribedDivisor](PrescribedDivisor.lean) |
| [CommonBase.lean](CommonBase.lean) | — | [<code>ae_chain</code>](CommonBase.lean#L31) | [SecondStage](SecondStage.lean) |
| [Main.lean](Main.lean) | — | [<code>hasChains</code>](Main.lean#L50) | [CommonBase](CommonBase.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 12 | [Chain/Fixed](../Chain/Fixed.lean) → [Values/FixedChain](FixedChain.lean) |
| TestFunctions | 6 | [TestFunctions/ExponentExpansion](../TestFunctions/ExponentExpansion.lean) → [Values/FixedChain](FixedChain.lean) |
| Weight | 6 | [Points/Closure](../Weight/Points/Closure.lean) → [Values/OnePlace](OnePlace.lean) |
| Ball | 5 | [Ball/Main](../Ball/Main.lean) → [Analysis/Main](Analysis/Main.lean) |
| ModeratePlaces | 5 | [ModeratePlaces/Comap](../ModeratePlaces/Comap.lean) → [Values/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 12 | [Values/Main](Main.lean) → [JointVariety/JointPlaces](../../FormsAsCovers/ShtukaGraph/JointVariety/JointPlaces.lean) |
| ModeratePlaces | 2 | [Values/Main](Main.lean) → [ModeratePlaces/Main](../ModeratePlaces/Main.lean) |
| VarietyProperties | 1 | [Rank/Main](Rank/Main.lean) → [VarietyProperties/ModeratePlaces](../VarietyProperties/ModeratePlaces.lean) |
