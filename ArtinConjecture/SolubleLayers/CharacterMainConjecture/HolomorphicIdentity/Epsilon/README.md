# Epsilon

[Project guide](../../../../../README.md) · [Up to HolomorphicIdentity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.HolomorphicIdentity.Epsilon</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 847 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Dominant](Dominant.lean), imported by [CharacterMainConjecture/HolomorphicIdentity/Epsilon](../Epsilon.lean). Follow that import in reverse to see the surrounding argument.

[Epsilon/Dominant](Dominant.lean) → [HolomorphicIdentity/Epsilon](../Epsilon.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_std`

In this directory, [Epsilon.HodgeStarRatio](HodgeStarRatio.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{wd} \thinspace e \thinspace E \thinspace H \ne 0 )$

The conclusion is

$$
\exists I , \mathsf{wd} \thinspace e \thinspace E \thinspace ( \mathsf{std} \thinspace I ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_std
    (h : wd e E H ≠ 0) :
    ∃ I, wd e E (std I) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["HodgeStarRatio"]
    m2["LocalIntegrality"]
    m3["GenericPoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MixedTypes.Algebra](../../MixedTypes/Algebra.lean) · [Epsilon.HodgeStarRatio](HodgeStarRatio.lean) · [Epsilon.LocalIntegrality](LocalIntegrality.lean) · [Epsilon.GenericPoint](GenericPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dominant.lean](Dominant.lean) | — | [<code>bk_of_dominant</code>](Dominant.lean#L12) | [MixedTypes/SpreadingIdentities](../../MixedTypes/SpreadingIdentities.lean) |
| [HodgeStarRatio.lean](HodgeStarRatio.lean) | [<code>Star</code>](HodgeStarRatio.lean#L89) | [<code>exists_isIntegralFunction_mul_inv</code>](HodgeStarRatio.lean#L214) | [MixedTypes/Algebra](../../MixedTypes/Algebra.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>Ok</code>](GenericPoint.lean#L51) | [<code>exists_charts</code>](GenericPoint.lean#L138) | [HodgeStarRatio](HodgeStarRatio.lean) |
| [LocalIntegrality.lean](LocalIntegrality.lean) | [<code>Dat</code>](LocalIntegrality.lean#L23) | [<code>gen</code>](LocalIntegrality.lean#L221) | [HodgeStarRatio](HodgeStarRatio.lean) |
| [IntegralUnit.lean](IntegralUnit.lean) | [<code>tws</code>](IntegralUnit.lean#L39) | [<code>exists_roots</code>](IntegralUnit.lean#L104) | [LocalIntegrality](LocalIntegrality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedTypes | 4 | [MixedTypes/SpreadingIdentities](../../MixedTypes/SpreadingIdentities.lean) → [Epsilon/Dominant](Dominant.lean) |
| BoundedHolomorphicRing.lean | 2 | [HolomorphicIdentity/BoundedHolomorphicRing](../BoundedHolomorphicRing.lean) → [Epsilon/Dominant](Dominant.lean) |
| CriticalTwists | 1 | [CriticalTwists/Coefficients](../../CriticalTwists/Coefficients.lean) → [Epsilon/IntegralUnit](IntegralUnit.lean) |
| ExponentialDuality.lean | 1 | [CharacterMainConjecture/ExponentialDuality](../../ExponentialDuality.lean) → [Epsilon/LocalIntegrality](LocalIntegrality.lean) |
| Zeta | 1 | [ZetaForm/Frames](../../Zeta/FlippedTypes/ZetaForm/Frames.lean) → [Epsilon/Dominant](Dominant.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Epsilon.lean | 2 | [Epsilon/Dominant](Dominant.lean) → [HolomorphicIdentity/Epsilon](../Epsilon.lean) |
| Main.lean | 1 | [Epsilon/Dominant](Dominant.lean) → [HolomorphicIdentity/Main](../Main.lean) |
