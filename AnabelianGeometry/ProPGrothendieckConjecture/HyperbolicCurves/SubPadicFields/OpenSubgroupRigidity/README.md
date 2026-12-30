# Open Subgroup Rigidity

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.OpenSubgroupRigidity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [PuncturedCurves/TripodFreeFactor/PlaceBelow](../../PuncturedCurves/TripodFreeFactor/PlaceBelow.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupRigidity/Tower](Tower.lean) → [TripodFreeFactor/PlaceBelow](../../PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isAlgebraic_algebraicClosure_iff_base`

In this directory, [OpenSubgroupRigidity.Tower](Tower.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \Omega )$

Here $\mathbf{N1}$ denotes `algebraicClosure`.

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace ( \mathbf{N1} \thinspace K \thinspace \Omega ) \thinspace x \leftrightarrow \mathsf{IsAlgebraic} \thinspace K \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_algebraicClosure_iff_base
    (x : Ω) :
    IsAlgebraic (algebraicClosure K Ω) x ↔ IsAlgebraic K x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargestQuotientMain"]
    m1["Tower"]
    m2["FieldClass"]
    m3["LevelMaps"]
    m4["Main"]
    m5["PlaceBelow"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProSigmaHomConjecture.LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) · [OpenSubgroupRigidity.Tower](Tower.lean) · [Reductions.FieldClass](../../Reductions/FieldClass.lean) · [ProSigmaHomConjecture.LevelMaps](../../../ProSigmaHomConjecture/LevelMaps.lean) · [OpenSubgroupRigidity.Main](Main.lean) · [TripodFreeFactor.PlaceBelow](../../PuncturedCurves/TripodFreeFactor/PlaceBelow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>fixes_tower_of_trivial_on_open_subgroup</code>](Tower.lean#L47) | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) |
| [Main.lean](Main.lean) | — | [<code>trivialCentraliserInfiniteImageUp_of</code>](Main.lean#L62) | [Tower](Tower.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaHomConjecture | 2 | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) → [OpenSubgroupRigidity/Tower](Tower.lean) |
| Reductions | 1 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [OpenSubgroupRigidity/Tower](Tower.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedCurves | 4 | [OpenSubgroupRigidity/Tower](Tower.lean) → [TripodFreeFactor/PlaceBelow](../../PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
| Assembly | 1 | [OpenSubgroupRigidity/Main](Main.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
| BigImage | 1 | [OpenSubgroupRigidity/Main](Main.lean) → [GaloisTowers/ClosureEmbedding](../../BigImage/GaloisTowers/ClosureEmbedding.lean) |
| Birational | 1 | [OpenSubgroupRigidity/Tower](Tower.lean) → [GeometricGroup/OpenSubgroupCurve](../../../Birational/GeometricGroup/OpenSubgroupCurve.lean) |
| FieldMaps | 1 | [OpenSubgroupRigidity/Tower](Tower.lean) → [FieldMaps/SubPadicClosure](../../FieldMaps/SubPadicClosure.lean) |
