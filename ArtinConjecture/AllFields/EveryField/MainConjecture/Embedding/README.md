# Embedding

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Embedding</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 495 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [EveryField/MainConjecture/Removal](../Removal.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/Reduction](Reduction.lean) → [MainConjecture/Removal](../Removal.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `homs_unr`

In this directory, [Embedding.GrunwaldWang](GrunwaldWang.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \chi \in S . \mathsf{homs} \thinspace ( \mathsf{ZMod} \thinspace N ) )$

- $\lbrace g \rbrace$

The conclusion is

$$
g \in \mathsf{inertiaOff} \thinspace F . G \thinspace S . \mathsf{set} \to \chi \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homs_unr
    (h : χ ∈ S.homs (ZMod N))
    {g} :
    g ∈ inertiaOff F.G S.set → χ g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureSystemDefs"]
    m1["GrunwaldWang"]
    m2["AuxiliaryPrimes"]
    m3["LocalPairing"]
    m4["Reduction"]
    m5["Lift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MainConjecture.MeasureSystemDefs](../MeasureSystemDefs.lean) · [Embedding.GrunwaldWang](GrunwaldWang.lean) · [SelmerGroups.AuxiliaryPrimes](../../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) · [Units.LocalPairing](../../../BaseChange/Units/LocalPairing.lean) · [Embedding.Reduction](Reduction.lean) · [Embedding.Lift](Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrunwaldWang.lean](GrunwaldWang.lean) | [<code>Two</code>](GrunwaldWang.lean#L39) | [<code>solve</code>](GrunwaldWang.lean#L165) | [Units/LocalPairing](../../../BaseChange/Units/LocalPairing.lean) |
| [Lift.lean](Lift.lean) | — | [<code>exists_omega</code>](Lift.lean#L103) | [GrunwaldWang](GrunwaldWang.lean) |
| [Reduction.lean](Reduction.lean) | [<code>IsWildPlaceClass</code>](Reduction.lean#L79) | [<code>dies_maximalIdeal_pow_pow_prime_pow</code>](Reduction.lean#L147) | [GrunwaldWang](GrunwaldWang.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SelmerGroups/AuxiliaryPrimes](../../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) → [Embedding/GrunwaldWang](GrunwaldWang.lean) |
| BaseChange | 1 | [Units/LocalPairing](../../../BaseChange/Units/LocalPairing.lean) → [Embedding/GrunwaldWang](GrunwaldWang.lean) |
| MeasureSystemDefs.lean | 1 | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) → [Embedding/GrunwaldWang](GrunwaldWang.lean) |
| TowerDefs.lean | 1 | [MainConjecture/TowerDefs](../TowerDefs.lean) → [Embedding/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Embedding.lean | 1 | [Embedding/Lift](Lift.lean) → [MainConjecture/Embedding](../Embedding.lean) |
| Removal.lean | 1 | [Embedding/Reduction](Reduction.lean) → [MainConjecture/Removal](../Removal.lean) |
