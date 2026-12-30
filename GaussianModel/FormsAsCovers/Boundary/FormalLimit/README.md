# Formal Limit

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.FormalLimit</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 778 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 6 abbrev, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boundary/NearlyFlatSheaves/FormalLimit](../NearlyFlatSheaves/FormalLimit.lean). Follow that import in reverse to see the surrounding argument.

[FormalLimit/Main](Main.lean) → [NearlyFlatSheaves/FormalLimit](../NearlyFlatSheaves/FormalLimit.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_upto_le`

In this directory, [FormalLimit.HalvesOverlap](HalvesOverlap.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \mathsf{Test} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \rbrace$

- $( \mathsf{pos} : \forall x , 0 \le \varphi \thinspace x )$

The conclusion is

$$
\exists C \gt 0 , \forall \lbrace c : \mathsf{Chain} \thinspace n \rbrace \thinspace \lbrace a \thinspace b \thinspace x \rbrace , 0 \le x \to \mathsf{bumpMass} \thinspace c \thinspace b \le \mathsf{bumpMass} \thinspace c \thinspace a + x \to c . \mathsf{upto} \thinspace b \thinspace \varphi \le c . \mathsf{upto} \thinspace a \thinspace \varphi + C \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_upto_le
    {φ : Test (Fin n) ℝ}
    (pos : ∀ x, 0 ≤ φ x) :
    ∃ C > 0, ∀ {c : Chain n} {a b x}, 0 ≤ x → bumpMass c b ≤ bumpMass c a + x → c.upto b φ ≤ c.upto a φ + C * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedLatticeDuration"]
    m1["HalvesOverlap"]
    m2["AdelicInvariance"]
    m3["Halves"]
    m4["ConvexCell"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GoodPrimes.BoundedLatticeDuration](../GoodPrimes/BoundedLatticeDuration.lean) · [FormalLimit.HalvesOverlap](HalvesOverlap.lean) · [TriangularPlaces.AdelicInvariance](../TriangularPlaces/AdelicInvariance.lean) · [UnitHalves.Halves](../UnitHalves/Halves.lean) · [FormalLimit.ConvexCell](ConvexCell.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ladder</code>](Defs.lean#L15) | — | [FormalSheaves/Complexes](../FormalSheaves/Complexes.lean) |
| [CokernelStep.lean](CokernelStep.lean) | — | [<code>factors</code>](CokernelStep.lean#L46) | [Defs](Defs.lean) |
| [LimitTransfer.lean](LimitTransfer.lean) | — | [<code>exists_tower</code>](LimitTransfer.lean#L84) | [Defs](Defs.lean) |
| [TelescopeCone.lean](TelescopeCone.lean) | [<code>twistOn</code>](TelescopeCone.lean#L48) | [<code>scope_avoids</code>](TelescopeCone.lean#L121) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>onShift</code>](Main.lean#L17) | [<code>exists_formal</code>](Main.lean#L122) | [TelescopeCone](TelescopeCone.lean) |
| [HalvesOverlap.lean](HalvesOverlap.lean) | [<code>Narrow</code>](HalvesOverlap.lean#L15) | [<code>dwells</code>](HalvesOverlap.lean#L121) | [Patch/Main](../../FormsAtInfinity/Patch/Main.lean) |
| [ConvexCell.lean](ConvexCell.lean) | [<code>IsAge</code>](ConvexCell.lean#L26) | [<code>IsAge.eventually</code>](ConvexCell.lean#L73) | [HalvesOverlap](HalvesOverlap.lean) |
| [HorocycleFamily.lean](HorocycleFamily.lean) | [<code>IsCell</code>](HorocycleFamily.lean#L11) | [<code>onHorocycle</code>](HorocycleFamily.lean#L66) | [ConvexCell](ConvexCell.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSheaves | 2 | [FormalSheaves/Complexes](../FormalSheaves/Complexes.lean) → [FormalLimit/Defs](Defs.lean) |
| GoodPrimes | 2 | [GoodPrimes/BoundedLatticeDuration](../GoodPrimes/BoundedLatticeDuration.lean) → [FormalLimit/HalvesOverlap](HalvesOverlap.lean) |
| Ramanujan | 2 | [Large/Sums](../../../Ramanujan/Module/Large/Sums.lean) → [FormalLimit/TelescopeCone](TelescopeCone.lean) |
| TriangularPlaces | 2 | [TriangularPlaces/Main](../TriangularPlaces/Main.lean) → [FormalLimit/HorocycleFamily](HorocycleFamily.lean) |
| UnitHalves | 2 | [UnitHalves/SmallCell](../UnitHalves/SmallCell.lean) → [FormalLimit/ConvexCell](ConvexCell.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyFlatSheaves | 3 | [FormalLimit/Main](Main.lean) → [NearlyFlatSheaves/FormalLimit](../NearlyFlatSheaves/FormalLimit.lean) |
