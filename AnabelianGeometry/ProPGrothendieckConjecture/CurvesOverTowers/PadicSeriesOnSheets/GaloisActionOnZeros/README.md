# Galois Action On Zeros

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.GaloisActionOnZeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part02/Lemmas/Part18](../../../LemmasTwo/Part20/Part02/Lemmas/Part18.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnZeros/Main](Main.lean) → [Lemmas/Part18](../../../LemmasTwo/Part20/Part02/Lemmas/Part18.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coeffBound_theta_of_pos`

In this directory, [GaloisActionOnZeros.NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : 0 \lt R )$

- $( h : \mathbf{N1} . \mathsf{Bd} \thinspace \varphi \thinspace R )$

Here $\mathbf{N1}$ denotes `CurvesOverTowers`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Bd} \thinspace ( \mathbf{N1} . \mathsf{th} \thinspace \varphi ) \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffBound_theta_of_pos
    (r : 0 < R)
    (h : CurvesOverTowers.Bd φ R) :
    CurvesOverTowers.Bd (CurvesOverTowers.th φ) R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompatiblePairs"]
    m1["NormalSubgroupFixingZero"]
    m2["SheetCentre.Main"]
    m3["Construction"]
    m4["GaloisActionOnZeros.Main"]
    m5["Part32"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PadicSeriesOnSheets.CompatiblePairs](../CompatiblePairs.lean) · [GaloisActionOnZeros.NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) · [SheetCentre.Main](../../CuspMatching/SheetCentre/Main.lean) · [Vertex.Construction](../../KummerClasses/Vertex/Construction.lean) · [GaloisActionOnZeros.Main](Main.lean) · [Lemmas.Part32](../../../LemmasTwo/Part20/Part02/Lemmas/Part32.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSubgroupFixingZero.lean](NormalSubgroupFixingZero.lean) | [<code>closedSubgroupSmCondition</code>](NormalSubgroupFixingZero.lean#L140) | [<code>exists_normal_closedSubgroupSmCondition_fixing_zero</code>](NormalSubgroupFixingZero.lean#L161) | [PadicSeriesOnSheets/CompatiblePairs](../CompatiblePairs.lean) |
| [Main.lean](Main.lean) | — | [<code>zeroValuesInfiniteOrbits_of_smallGroupProperties₂</code>](Main.lean#L47) | [NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompatiblePairs.lean | 1 | [PadicSeriesOnSheets/CompatiblePairs](../CompatiblePairs.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |
| Conjugacy.lean | 1 | [PadicSeriesOnSheets/Conjugacy](../Conjugacy.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |
| CuspMatching | 1 | [SheetCentre/Main](../../CuspMatching/SheetCentre/Main.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |
| KummerClasses | 1 | [Vertex/Construction](../../KummerClasses/Vertex/Construction.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [GaloisActionOnZeros/Main](Main.lean) → [Lemmas/Part18](../../../LemmasTwo/Part20/Part02/Lemmas/Part18.lean) |
| GraphsAndZeros | 1 | [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) → [ZeroLocus/VanishingForms](../../GraphsAndZeros/ZeroLocus/VanishingForms.lean) |
| LargeGroupOfPairs | 1 | [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) → [LargeGroupOfPairs/PowersFillOpenSubgroup](../../LargeGroupOfPairs/PowersFillOpenSubgroup.lean) |
| MainTheorems | 1 | [GaloisActionOnZeros/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
| MatchingValues | 1 | [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) → [MatchingValues/Main](../MatchingValues/Main.lean) |
