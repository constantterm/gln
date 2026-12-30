# Basic

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Basic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,124 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 172 theorem.

## Reading path

One exit from this directory is [Smoothing](Smoothing.lean), imported by [Automorphy/Twists/CutoffFunction](../Twists/CutoffFunction.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Smoothing](Smoothing.lean) → [Twists/CutoffFunction](../Twists/CutoffFunction.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inverse`

In this directory, [Basic.Volume](Volume.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : 0 \lt N )$

The conclusion is

$$
\exists c : \mathsf{Adele} \thinspace K , N \cdot c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverse
    (hN : 0 < N) :
    ∃ c : Adele K, N * c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Topology"]
    m1["Volume"]
    m2["PoissonSummation"]
    m3["Smoothing"]
    m4["SectionSupport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Basic.Topology](Topology.lean) · [Basic.Volume](Volume.lean) · [ThetaSums.PoissonSummation](../../../../Functoriality/SmallRank/Adeles/ThetaSums/PoissonSummation.lean) · [Basic.Smoothing](Smoothing.lean) · [Eisenstein.SectionSupport](../Eisenstein/SectionSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Size.lean](Size.lean) | [<code>arch</code>](Size.lean#L24) | [<code>conj_mem_near</code>](Size.lean#L280) | [Automorphy/Defs](../Defs.lean) |
| [Oscillation.lean](Oscillation.lean) | — | [<code>tsum_of_locally</code>](Oscillation.lean#L183) | [Size](Size.lean) |
| [Topology.lean](Topology.lean) | — | [<code>HasOscillation.continuous</code>](Topology.lean#L126) | [Oscillation](Oscillation.lean) |
| [Degree.lean](Degree.lean) | — | [<code>HasOscillation.levi_right</code>](Degree.lean#L237) | [Topology](Topology.lean) |
| [Volume.lean](Volume.lean) | — | [<code>exists_bounds</code>](Volume.lean#L119) | [Topology](Topology.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>bump</code>](Smoothing.lean#L10) | [<code>exists_measure</code>](Smoothing.lean#L104) | [Volume](Volume.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ThetaSums/AdelicVectors](../../../../Functoriality/SmallRank/Adeles/ThetaSums/AdelicVectors.lean) → [Basic/Degree](Degree.lean) |
| Defs.lean | 1 | [Automorphy/Defs](../Defs.lean) → [Basic/Size](Size.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twists | 4 | [Basic/Smoothing](Smoothing.lean) → [Twists/CutoffFunction](../Twists/CutoffFunction.lean) |
| WhittakerFunctions | 4 | [Basic/Degree](Degree.lean) → [WhittakerFunctions/Basic](../WhittakerFunctions/Basic.lean) |
| Hecke | 3 | [Basic/Degree](Degree.lean) → [Hecke/LoweringOperator](../Hecke/LoweringOperator.lean) |
| ReductionTheory | 3 | [Basic/Oscillation](Oscillation.lean) → [ReductionTheory/ConstantTerm](../ReductionTheory/ConstantTerm.lean) |
| Eisenstein | 2 | [Basic/Smoothing](Smoothing.lean) → [Eisenstein/MeasurablePairing](../Eisenstein/MeasurablePairing.lean) |
