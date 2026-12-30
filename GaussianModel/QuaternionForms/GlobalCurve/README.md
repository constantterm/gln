# Global Curve

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve</code>

**Scope.** 3 local files, 78 Lean files including subdirectories, 8,827 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 115 def, 27 structure, 1 class, 14 abbrev, 18 instance, 793 theorem.

## Reading path

One exit from this directory is [GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean), imported by [Varieties/Pascal/Field](../../Varieties/Pascal/Field.lean). Follow that import in reverse to see the surrounding argument.

[GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_periods`

In this directory, [GlobalCurve.TranslationsAndPeriods](TranslationsAndPeriods.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Special} \thinspace L \thinspace E \rbrace$

The conclusion is

$$
\sigma \in \alpha . \mathsf{periods} \thinspace z \leftrightarrow \forall a , z \thinspace ( \alpha \thinspace \sigma \thinspace a ) = z \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_periods
    {z : Special L E} :
    σ ∈ α.periods z ↔ ∀ a, z (α σ a) = z a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarVolume"]
    m1["TranslationsAndPeriods"]
    m2["Group.Defs"]
    m3["Specialisation.Defs"]
    m4["GaloisCovers.Defs"]
    m5["GlobalCurve.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Flow.HaarVolume](../../Foundations/Flow/HaarVolume.lean) · [GlobalCurve.TranslationsAndPeriods](TranslationsAndPeriods.lean) · [Group.Defs](../Disc/Group/Defs.lean) · [Specialisation.Defs](../Specialisation/Defs.lean) · [GaloisCovers.Defs](GaloisCovers/Defs.lean) · [GlobalCurve.Defs](Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 8 | [<code>exists_small</code>](Basic/Corank.lean#L174) |
| [Chart](Chart/README.md) | 20 | [<code>Rules.nonempty_chart</code>](Chart/Main.lean#L9) |
| [Cover](Cover/README.md) | 32 | [<code>OpsIn.PresentsCover.exists_rules</code>](Cover/Main.lean#L24) |
| [GaloisCovers](GaloisCovers/README.md) | 6 | [<code>exchanges_constants</code>](GaloisCovers/InfiniteProducts.lean#L33) |
| [PolynomialRules](PolynomialRules/README.md) | 9 | [<code>Vanishes.eq_zero</code>](PolynomialRules/Kernels.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationsAndPeriods.lean](TranslationsAndPeriods.lean) | [<code>Cocompact</code>](TranslationsAndPeriods.lean#L20) | [<code>mem_periods</code>](TranslationsAndPeriods.lean#L76) | [Specialisation/Defs](../Specialisation/Defs.lean) |
| [SmallRank.lean](SmallRank.lean) | [<code>Small</code>](SmallRank.lean#L8) | [<code>smul_mem_hull</code>](SmallRank.lean#L83) | [Rings/Main](../Rings/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Var</code>](Defs.lean#L32) | [<code>Two.hom_ext</code>](Defs.lean#L75) | [SmallRank](SmallRank.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 27 | [Integers/Main](../../Foundations/Integers/Main.lean) → [GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean) |
| Specialisation | 6 | [Points/Defs](../Specialisation/Points/Defs.lean) → [GaloisCovers/Defs](GaloisCovers/Defs.lean) |
| Disc | 3 | [Group/Defs](../Disc/Group/Defs.lean) → [GlobalCurve/TranslationsAndPeriods](TranslationsAndPeriods.lean) |
| Rings | 2 | [Rings/IndependentCopies](../Rings/IndependentCopies.lean) → [GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean) |
| Spectral | 2 | [Rigid/DefinableSubmodules](../Spectral/Rigid/DefinableSubmodules.lean) → [RiemannRoch/TameBasis](Cover/RiemannRoch/TameBasis.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 17 | [GlobalCurve/TranslationsAndPeriods](TranslationsAndPeriods.lean) → [Completion/Defs](../Completion/Defs.lean) |
| FormsAsCovers | 9 | [Chart/LinearFunctional](Chart/LinearFunctional.lean) → [Model/Hull](../../FormsAsCovers/MainTheorem/Model/Hull.lean) |
| AllRanks | 2 | [Basic/Corank](Basic/Corank.lean) → [Variety/StructureModule](../../AllRanks/Variety/StructureModule.lean) |
| Varieties | 2 | [GaloisCovers/InfiniteProducts](GaloisCovers/InfiniteProducts.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) |
| Arakelov | 1 | [Basic/Corank](Basic/Corank.lean) → [CycleModels/SheafRanks](../../Arakelov/Currents/CycleModels/SheafRanks.lean) |
