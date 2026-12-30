# Bundles

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Bundles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,371 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 107 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [CharacterMainConjecture/Levels/Homomorphisms](../../CharacterMainConjecture/Levels/Homomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Bundles/Basic](Basic.lean) → [Levels/Homomorphisms](../../CharacterMainConjecture/Levels/Homomorphisms.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `τ_mem`

In this directory, [Bundles.Basic](Basic.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : q . \mathsf{IsDeep} \thinspace K )$

- $( \mathsf{hS} : q . w \notin S )$

The conclusion is

$$
\mathsf{inK} \thinspace K \thinspace q . \tau \in \mathsf{inertiaOff} \thinspace K \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem τ_mem
    (hq : q.IsDeep K)
    (hS : q.w ∉ S) :
    inK K q.τ ∈ inertiaOff K S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Bundles.Basic"]
    m2["Representations.Basic"]
    m3["DimensionCount"]
    m4["Homomorphisms"]
    m5["AuxiliaryPrime"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SelmerBundles.Defs](../SelmerBundles/Defs.lean) · [Bundles.Basic](Basic.lean) · [Representations.Basic](../Representations/Basic.lean) · [Bundles.DimensionCount](DimensionCount.lean) · [Levels.Homomorphisms](../../CharacterMainConjecture/Levels/Homomorphisms.lean) · [Selmer.AuxiliaryPrime](../../../AllFields/Selmer/AuxiliaryPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Freeness.lean](Freeness.lean) | [<code>comb</code>](Freeness.lean#L10) | [<code>span_of_residual</code>](Freeness.lean#L48) | [Representations/MatrixRepresentation](../Representations/MatrixRepresentation.lean) |
| [Basic.lean](Basic.lean) | [<code>pair</code>](Basic.lean#L174) | [<code>pair_line</code>](Basic.lean#L178) | [Representations/Basic](../Representations/Basic.lean) |
| [OpenDetection.lean](OpenDetection.lean) | — | [<code>spread</code>](OpenDetection.lean#L25) | [Representations/Models](../Representations/Models.lean) |
| [DimensionCount.lean](DimensionCount.lean) | [<code>wt</code>](DimensionCount.lean#L50) | [<code>finrank_strict</code>](DimensionCount.lean#L115) | [Basic](Basic.lean) |
| [AnnihilatingLines.lean](AnnihilatingLines.lean) | [<code>fClass</code>](AnnihilatingLines.lean#L16) | [<code>seesPairs_coset</code>](AnnihilatingLines.lean#L191) | [DimensionCount](DimensionCount.lean) |
| [OverField.lean](OverField.lean) | — | [<code>point_sup</code>](OverField.lean#L130) | [DimensionCount](DimensionCount.lean) |
| [OverLocalRing.lean](OverLocalRing.lean) | — | [<code>local_onto</code>](OverLocalRing.lean#L172) | [OverField](OverField.lean) |
| [TwoPoints.lean](TwoPoints.lean) | — | [<code>exists_not_proportional</code>](TwoPoints.lean#L107) | [OverField](OverField.lean) |
| [Character.lean](Character.lean) | [<code>U</code>](Character.lean#L16) | [<code>ne_one</code>](Character.lean#L137) | [SelmerBundles/SelmerVanishing](../SelmerBundles/SelmerVanishing.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 8 | [Density/CocycleValues](../../Algebra/Density/CocycleValues.lean) → [Bundles/TwoPoints](TwoPoints.lean) |
| Representations | 6 | [Representations/Basic](../Representations/Basic.lean) → [Bundles/Basic](Basic.lean) |
| Lines | 4 | [Lines/GreenSkewSymmetry](../Lines/GreenSkewSymmetry.lean) → [Bundles/TwoPoints](TwoPoints.lean) |
| SelmerBundles | 3 | [SelmerBundles/Defs](../SelmerBundles/Defs.lean) → [Bundles/Basic](Basic.lean) |
| AuxiliaryPrimes.lean | 1 | [SelmerGroups/AuxiliaryPrimes](../AuxiliaryPrimes.lean) → [Bundles/Character](Character.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 9 | [Bundles/Character](Character.lean) → [RootNumber/AnticyclotomicTwist](../../LinearMethod/Families/RootNumber/AnticyclotomicTwist.lean) |
| SelmerBundles | 4 | [Bundles/TwoPoints](TwoPoints.lean) → [SelmerBundles/SelmerVanishing](../SelmerBundles/SelmerVanishing.lean) |
| AllFields | 1 | [Bundles/Basic](Basic.lean) → [Selmer/AuxiliaryPrime](../../../AllFields/Selmer/AuxiliaryPrime.lean) |
| BoundaryPoints | 1 | [Bundles/Basic](Basic.lean) → [SelmerConditions/Basic](../../BoundaryPoints/SelmerConditions/Basic.lean) |
| CharacterMainConjecture | 1 | [Bundles/Basic](Basic.lean) → [Levels/Homomorphisms](../../CharacterMainConjecture/Levels/Homomorphisms.lean) |
