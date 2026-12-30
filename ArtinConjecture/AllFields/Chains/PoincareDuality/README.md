# Poincare Duality

[Project guide](../../../../README.md) · [Up to Chains](../README.md)

<code>ArtinConjecture.AllFields.Chains.PoincareDuality</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,778 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 def, 13 structure, 2 abbrev, 6 instance, 325 theorem.

## Reading path

One exit from this directory is [SuccessiveMinima](SuccessiveMinima.lean), imported by [PatchedComplexes/FiniteGeneration/DegreeShift](../../EveryField/PatchedComplexes/FiniteGeneration/DegreeShift.lean). Follow that import in reverse to see the surrounding argument.

[PoincareDuality/SuccessiveMinima](SuccessiveMinima.lean) → [FiniteGeneration/DegreeShift](../../EveryField/PatchedComplexes/FiniteGeneration/DegreeShift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_van`

In this directory, [PoincareDuality.ConvexSupports](ConvexSupports.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \rbrace$

The conclusion is

$$
\alpha \in \mathsf{van} \thinspace N \leftrightarrow \forall s , N \thinspace s \to \alpha \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_van
    {α} :
    α ∈ van N ↔ ∀ s, N s → α s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chains"]
    m1["ConvexSupports"]
    m2["CompactSupports"]
    m3["ReductionTheory"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FiniteDomination.Chains](../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/Chains.lean) · [PoincareDuality.ConvexSupports](ConvexSupports.lean) · [PoincareDuality.CompactSupports](CompactSupports.lean) · [ConeGeometry.ReductionTheory](../../SphereSpectrum/PoincareDuality/ConeGeometry/ReductionTheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianCone.lean](HermitianCone.lean) | [<code>HermitianFamily.space</code>](HermitianCone.lean#L7) | [<code>exists_ker</code>](HermitianCone.lean#L79) | <code>Mathlib</code> |
| [HermitianConeTopology.lean](HermitianConeTopology.lean) | — | [<code>ev_ext</code>](HermitianConeTopology.lean#L95) | [HermitianCone](HermitianCone.lean) |
| [ConvexSupports.lean](ConvexSupports.lean) | [<code>IsAcyclicSubcomplex</code>](ConvexSupports.lean#L10) | [<code>exists_convex</code>](ConvexSupports.lean#L217) | [FiniteDomination/Chains](../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/Chains.lean) |
| [Defs.lean](Defs.lean) | [<code>IsOp</code>](Defs.lean#L19) | — | [Chains/FundamentalChainDefs](../FundamentalChainDefs.lean) |
| [ArithmeticLattices.lean](ArithmeticLattices.lean) | [<code>Full</code>](ArithmeticLattices.lean#L7) | [<code>exists_lat</code>](ArithmeticLattices.lean#L104) | [Defs](Defs.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>exists_prism</code>](Pairing.lean#L247) | [Defs](Defs.lean) |
| [Subdivision.lean](Subdivision.lean) | — | [<code>IsLin.exists_sub</code>](Subdivision.lean#L7) | [Defs](Defs.lean) |
| [Mahler.lean](Mahler.lean) | — | [<code>frames</code>](Mahler.lean#L44) | [ArithmeticLattices](ArithmeticLattices.lean) |
| [Hull.lean](Hull.lean) | — | [<code>pair_eq</code>](Hull.lean#L106) | [Pairing](Pairing.lean) |
| [CompactSupports.lean](CompactSupports.lean) | [<code>supp</code>](CompactSupports.lean#L11) | [<code>nonempty_orient</code>](CompactSupports.lean#L72) | [Subdivision](Subdivision.lean) |
| [FiniteRankHomotopy.lean](FiniteRankHomotopy.lean) | [<code>IsNet</code>](FiniteRankHomotopy.lean#L68) | [<code>exists_isNet</code>](FiniteRankHomotopy.lean#L168) | [Subdivision](Subdivision.lean) |
| [HermitianForms.lean](HermitianForms.lean) | — | [<code>exists_forms</code>](HermitianForms.lean#L168) | [Hull](Hull.lean) |
| [FundamentalCycle.lean](FundamentalCycle.lean) | [<code>cocyc</code>](FundamentalCycle.lean#L33) | [<code>cycle</code>](FundamentalCycle.lean#L209) | [FiniteRankHomotopy](FiniteRankHomotopy.lean) |
| [TopCycleBoundary.lean](TopCycleBoundary.lean) | — | [<code>bounds</code>](TopCycleBoundary.lean#L62) | [FundamentalCycle](FundamentalCycle.lean) |
| [TopHomology.lean](TopHomology.lean) | — | [<code>IsProper.bounds</code>](TopHomology.lean#L19) | [TopCycleBoundary](TopCycleBoundary.lean) |
| [Degree.lean](Degree.lean) | [<code>Back</code>](Degree.lean#L114) | [<code>isDual</code>](Degree.lean#L186) | [TopHomology](TopHomology.lean) |
| [SuccessiveMinima.lean](SuccessiveMinima.lean) | [<code>pw</code>](SuccessiveMinima.lean#L10) | [<code>ev_good</code>](SuccessiveMinima.lean#L204) | [Hull](Hull.lean) |
| [SuccessiveMinimaInverse.lean](SuccessiveMinimaInverse.lean) | — | [<code>exists_one</code>](SuccessiveMinimaInverse.lean#L121) | [SuccessiveMinima](SuccessiveMinima.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fund_fib</code>](Main.lean#L83) | [SuccessiveMinimaInverse](SuccessiveMinimaInverse.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FiniteDomination/Chains](../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/Chains.lean) → [PoincareDuality/ConvexSupports](ConvexSupports.lean) |
| LocallyFiniteFunctions | 2 | [LocallyFiniteFunctions/FundamentalFamilies](../LocallyFiniteFunctions/FundamentalFamilies.lean) → [PoincareDuality/Main](Main.lean) |
| Cuts | 1 | [Cuts/Flags](../Cuts/Flags.lean) → [PoincareDuality/SuccessiveMinima](SuccessiveMinima.lean) |
| FundamentalChainDefs.lean | 1 | [Chains/FundamentalChainDefs](../FundamentalChainDefs.lean) → [PoincareDuality/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 8 | [PoincareDuality/HermitianConeTopology](HermitianConeTopology.lean) → [SphereTwists/HermitianForms](../../SphereSpectrum/SphereTwists/HermitianForms.lean) |
| EveryField | 4 | [PoincareDuality/SuccessiveMinima](SuccessiveMinima.lean) → [FiniteGeneration/DegreeShift](../../EveryField/PatchedComplexes/FiniteGeneration/DegreeShift.lean) |
| Complexes | 1 | [PoincareDuality/ArithmeticLattices](ArithmeticLattices.lean) → [PoleLemma/NeatStabilisers](../../Complexes/ZetaOperator/PoleLemma/NeatStabilisers.lean) |
| Cuts | 1 | [PoincareDuality/Main](Main.lean) → [Cuts/Main](../Cuts/Main.lean) |
| Duality.lean | 1 | [PoincareDuality/Main](Main.lean) → [Chains/Duality](../Duality.lean) |
