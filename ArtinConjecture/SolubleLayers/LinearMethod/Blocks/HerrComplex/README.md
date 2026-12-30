# Herr Complex

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.HerrComplex</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,226 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 27 def, 7 structure, 1 abbrev, 1 instance, 133 theorem.

## Reading path

One exit from this directory is [InertiaGenerator](InertiaGenerator.lean), imported by [LinearMethod/Blocks/Summands](../Summands.lean). Follow that import in reverse to see the surrounding argument.

[HerrComplex/InertiaGenerator](InertiaGenerator.lean) → [Blocks/Summands](../Summands.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rel_zero`

In this directory, [HerrComplex.WeilComparison](WeilComparison.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace c \rbrace$

- $( r : ( x , c ) \in \mathsf{rel} \thinspace \rho \thinspace \gamma \thinspace h )$

The conclusion is

$$
c = 0 \leftrightarrow \exists y , ( \mathsf{sq} \thinspace \rho \thinspace \gamma \thinspace h ) . d_{0} \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_zero
    {x c}
    (r : (x, c) ∈ rel ρ γ h) :
    c = 0 ↔ ∃ y, (sq ρ γ h).d₀ y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaGenerator"]
    m1["WeilComparison"]
    m2["Basic"]
    m3["BaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HerrComplex.InertiaGenerator](InertiaGenerator.lean) · [HerrComplex.WeilComparison](WeilComparison.lean) · [HerrComplex.Basic](Basic.lean) · [HerrComplex.BaseChange](BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteResolution.lean](FiniteResolution.lean) | [<code>Res</code>](FiniteResolution.lean#L28) | [<code>Res.baseChange</code>](FiniteResolution.lean#L233) | [TateSen/BanachModules](../TateSen/BanachModules.lean) |
| [ResolutionMatrices.lean](ResolutionMatrices.lean) | [<code>IsSubquotientIsoWithin</code>](ResolutionMatrices.lean#L14) | [<code>baseChange'</code>](ResolutionMatrices.lean#L170) | [FiniteResolution](FiniteResolution.lean) |
| [Basic.lean](Basic.lean) | [<code>IsMap</code>](Basic.lean#L53) | [<code>IsMap.isBaseChange_invariantsMap</code>](Basic.lean#L173) | [FiniteResolution](FiniteResolution.lean) |
| [InertiaGenerator.lean](InertiaGenerator.lean) | [<code>Gen</code>](InertiaGenerator.lean#L10) | [<code>Gen.exists_cocycle</code>](InertiaGenerator.lean#L97) | [Blocks/FundamentalAnnulus](../FundamentalAnnulus.lean) |
| [SmallRadii.lean](SmallRadii.lean) | — | [<code>exists_fund_res</code>](SmallRadii.lean#L87) | [InertiaGenerator](InertiaGenerator.lean) |
| [WeilComparison.lean](WeilComparison.lean) | [<code>dif</code>](WeilComparison.lean#L12) | [<code>rel_map</code>](WeilComparison.lean#L107) | [InertiaGenerator](InertiaGenerator.lean) |
| [DenseImage.lean](DenseImage.lean) | — | [<code>dense_of_acyclic</code>](DenseImage.lean#L112) | [SmallRadii](SmallRadii.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Rep₀</code>](BaseChange.lean#L15) | [<code>fib</code>](BaseChange.lean#L75) | [DenseImage](DenseImage.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 5 | [TateSen/TwistedAction](../TateSen/TwistedAction.lean) → [HerrComplex/InertiaGenerator](InertiaGenerator.lean) |
| FundamentalAnnulus.lean | 2 | [Blocks/FundamentalAnnulus](../FundamentalAnnulus.lean) → [HerrComplex/InertiaGenerator](InertiaGenerator.lean) |
| Basic.lean | 1 | [Blocks/Basic](../Basic.lean) → [HerrComplex/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondCohomology | 2 | [HerrComplex/Basic](Basic.lean) → [SecondCohomology/WeilGroup](../SecondCohomology/WeilGroup.lean) |
| FiniteComplex.lean | 1 | [HerrComplex/BaseChange](BaseChange.lean) → [Blocks/FiniteComplex](../FiniteComplex.lean) |
| Summands.lean | 1 | [HerrComplex/InertiaGenerator](InertiaGenerator.lean) → [Blocks/Summands](../Summands.lean) |
