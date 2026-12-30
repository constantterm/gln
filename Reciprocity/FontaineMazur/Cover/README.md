# Cover

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Cover</code>

**Scope.** 8 local files, 121 Lean files including subdirectories, 15,877 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 130 def, 51 structure, 3 class, 11 abbrev, 27 instance, 1,336 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [DeRham/FiniteGeneration/Main](../DeRham/FiniteGeneration/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Curve](Curve.lean) → [FiniteGeneration/Main](../DeRham/FiniteGeneration/Main.lean) → [DeRham/Main](../DeRham/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `val_eq`

In this directory, [Cover.Curve](Curve.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{IsDivisor} \thinspace D )$

The conclusion is

$$
d \cdot \mathsf{val} \thinspace ( S \thinspace D ) = \mathsf{max} \thinspace ( d - \mathsf{deg} \thinspace D ) \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eq
    (hD : IsDivisor D) :
    d * val (S D) = max (d - deg D) 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Curve"]
    m2["Limit"]
    m3["Positivity"]
    m4["Cover.Main"]
    m5["DegreeLowering.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cover.Defs](Defs.lean) · [Cover.Curve](Curve.lean) · [DegreeLowering.Limit](DegreeLowering/Limit.lean) · [DegreeLowering.Positivity](DegreeLowering/Positivity.lean) · [Cover.Main](Main.lean) · [DegreeLowering.Main](DegreeLowering/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Defect](Defect/README.md) | 7 | [<code>hasDefect_product</code>](Defect/Basic.lean#L249) |
| [DegreeLowering](DegreeLowering/README.md) | 5 | [<code>isCurve_limit</code>](DegreeLowering/Limit.lean#L112) |
| [Divisor](Divisor/README.md) | 8 | [<code>IsDivisor.admissible_induction</code>](Divisor/Induction.lean#L9) |
| [FarFibre](FarFibre/README.md) | 10 | [<code>eventually_dist_generated_le</code>](FarFibre/RiemannRoch.lean#L210) |
| [FreeDivisor](FreeDivisor/README.md) | 5 | [<code>HasFreeBumps.smallAreFree</code>](FreeDivisor/Main.lean#L60) |
| [Ideal](Ideal/README.md) | 7 | [<code>HasWeakCurve.exists_freeBumps</code>](Ideal/Main.lean#L76) |
| [Product](Product/README.md) | 9 | [<code>SmallAreFree.hasBoundedSlopes</code>](Product/BoundedSlopes.lean#L11) |
| [Quadratic](Quadratic/README.md) | 11 | [<code>HasHeights.hasSlopes</code>](Quadratic/JetSlopes.lean#L135) |
| [Sections](Sections/README.md) | 6 | [<code>IsWeakCurve.exists_sections</code>](Sections/Existence.lean#L93) |
| [Sheet](Sheet/README.md) | 30 | [<code>exists_weakCurve</code>](Sheet/Main.lean#L12) |
| [Square](Square/README.md) | 7 | [<code>degGE_square</code>](Square/Dimension.lean#L97) |
| [WeakCurve](WeakCurve/README.md) | 8 | [<code>exists_touches_atBot</code>](WeakCurve/Fermat.lean#L192) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Point.lean](Point.lean) | [<code>SheetGroup</code>](Point.lean#L10) | [<code>integral_mul</code>](Point.lean#L155) | [WeilPairing/Defs](../WeilPairing/Defs.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | [<code>FrobeniusLaw</code>](FrobeniusElements.lean#L16) | [<code>size_above</code>](FrobeniusElements.lean#L63) | [Point](Point.lean) |
| [SheetGroup.lean](SheetGroup.lean) | [<code>vector</code>](SheetGroup.lean#L13) | [<code>integral_eq_sum</code>](SheetGroup.lean#L85) | [Point](Point.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPrecurve</code>](Defs.lean#L17) | — | [FrobeniusElements](FrobeniusElements.lean) |
| [Marks.lean](Marks.lean) | [<code>Net</code>](Marks.lean#L13) | [<code>Net.cell_ofFinite</code>](Marks.lean#L24) | [FrobeniusElements](FrobeniusElements.lean) |
| [Divisor.lean](Divisor.lean) | — | — | [Divisor/PartitionOfUnity](Divisor/PartitionOfUnity.lean) |
| [Curve.lean](Curve.lean) | — | [<code>_root_.FontaineMazurTheory.Ground.HasCurve.hasCurve_of_isIteratedLimit</code>](Curve.lean#L117) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_curve</code>](Main.lean#L15) | [Curve](Curve.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 56 | [Limit/Defs](../Ground/Limit/Defs.lean) → [Cover/Curve](Curve.lean) |
| WeilPairing | 19 | [WeilPairing/ExplicitFormula](../WeilPairing/ExplicitFormula.lean) → [DegreeLowering/Limit](DegreeLowering/Limit.lean) |
| BaseCurve | 14 | [BaseCurve/Defs](../BaseCurve/Defs.lean) → [Cover/Defs](Defs.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [Cover/SheetGroup](SheetGroup.lean) |
| Primes | 2 | [Primes/Main](../Primes/Main.lean) → [WeakCurve/Fermat](WeakCurve/Fermat.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 19 | [Cover/Point](Point.lean) → [Local/Point](../Local/Point.lean) |
| Zeros | 14 | [Cover/Curve](Curve.lean) → [Zeros/GaloisPairingConductor](../Zeros/GaloisPairingConductor.lean) |
| DeRham | 10 | [Cover/Curve](Curve.lean) → [FiniteGeneration/Main](../DeRham/FiniteGeneration/Main.lean) |
| JetTransfer | 9 | [DegreeLowering/Amplification](DegreeLowering/Amplification.lean) → [ExactContact/Amplification](../JetTransfer/ExactContact/Amplification.lean) |
| MonodromyGroup | 6 | [Cover/Marks](Marks.lean) → [Cover/Quotient](../MonodromyGroup/Cover/Quotient.lean) |
