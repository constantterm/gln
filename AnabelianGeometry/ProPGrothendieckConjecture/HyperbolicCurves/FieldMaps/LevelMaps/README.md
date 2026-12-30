# Level Maps

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.LevelMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LevelMaps/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_fixedField_of_isOpen`

In this directory, [LevelMaps.ThricePuncturedLine](ThricePuncturedLine.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : L . \mathsf{FG} )$

- $( U : \mathsf{Subgroup} \thinspace ( \mathsf{Ge} \thinspace L ) )$

- $( o : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace ( \mathsf{Ge} \thinspace L ) ) )$

The conclusion is

$$
\exists M , L \le M \land M . \mathsf{FG} \land \forall u : \mathsf{Ge} \thinspace L , u \in U \leftrightarrow \forall z \in M , u . 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixedField_of_isOpen
    (f : L.FG)
    (U : Subgroup (Ge L))
    (o : IsOpen (U : Set (Ge L))) :
    ∃ M, L ≤ M ∧ M.FG ∧ ∀ u : Ge L, u ∈ U ↔ ∀ z ∈ M, u.1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroups.Main"]
    m1["ThricePuncturedLine"]
    m2["OpenLifting"]
    m3["CommonKernel"]
    m4["LevelMaps.Main"]
    m5["CoveringsAndCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DecompositionGroups.Main](../../DecompositionGroups/Main.lean) · [LevelMaps.ThricePuncturedLine](ThricePuncturedLine.lean) · [PuncturedCurves.OpenLifting](../../PuncturedCurves/OpenLifting.lean) · [Reductions.CommonKernel](../../Reductions/CommonKernel.lean) · [LevelMaps.Main](Main.lean) · [GaloisTowers.CoveringsAndCusps](../../BigImage/GaloisTowers/CoveringsAndCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniqueFieldMap.lean](UniqueFieldMap.lean) | [<code>uniqueFieldMapHypotheses</code>](UniqueFieldMap.lean#L17) | [<code>exists_algHom_extension_of_levels</code>](UniqueFieldMap.lean#L122) | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) |
| [ThricePuncturedLine.lean](ThricePuncturedLine.lean) | — | [<code>hasTripodInfiniteImage_transfer</code>](ThricePuncturedLine.lean#L75) | [PuncturedCurves/OpenLifting](../../PuncturedCurves/OpenLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>n3p_of</code>](Main.lean#L53) | [ThricePuncturedLine](ThricePuncturedLine.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaHomConjecture | 2 | [ProSigmaHomConjecture/Assembly](../../../ProSigmaHomConjecture/Assembly.lean) → [LevelMaps/UniqueFieldMap](UniqueFieldMap.lean) |
| Reductions | 2 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) |
| DecompositionGroups | 1 | [DecompositionGroups/Main](../../DecompositionGroups/Main.lean) → [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) |
| PuncturedCurves | 1 | [PuncturedCurves/OpenLifting](../../PuncturedCurves/OpenLifting.lean) → [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) |
| SubPadicFields | 1 | [TripodAutomorphisms/Main](../../SubPadicFields/TripodAutomorphisms/Main.lean) → [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LevelMaps/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| BigImage | 1 | [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) → [GaloisTowers/CoveringsAndCusps](../../BigImage/GaloisTowers/CoveringsAndCusps.lean) |
| InertiaGroups | 1 | [LevelMaps/ThricePuncturedLine](ThricePuncturedLine.lean) → [InertiaGroups/HyperbolicCompletion](../../InertiaGroups/HyperbolicCompletion.lean) |
