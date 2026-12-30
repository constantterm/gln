# Cup Product Nonvanishing

[Project guide](../../../../README.md) · [Up to SteinbergSymbols](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SteinbergSymbols.CupProductNonvanishing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [HilbertNinety](HilbertNinety.lean), imported by [PadicSection/Index/HilbertTame](../../../PadicSection/Index/HilbertTame.lean). Follow that import in reverse to see the surrounding argument.

[CupProductNonvanishing/HilbertNinety](HilbertNinety.lean) → [Index/HilbertTame](../../../PadicSection/Index/HilbertTame.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nz_A_one`

In this directory, [CupProductNonvanishing.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathbf{N1} \thinspace p \thinspace E \thinspace m \thinspace \zeta \thinspace A )$

- $( x : \mathsf{UnitsModPowers} \thinspace E \thinspace m )$

Here $\mathbf{N1}$ denotes `IsKummerCharacterMod`.

The conclusion is

$$
A \thinspace x \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nz_A_one
    (hA : IsKummerCharacterMod p E m ζ A)
    (x : UnitsModPowers E m) :
    A x 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HilbertNinety"]
    m1["Main"]
    m2["KummerDegree"]
    m3["Orthogonality"]
    m4["HilbertWild"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CupProductNonvanishing.HilbertNinety](HilbertNinety.lean) · [CupProductNonvanishing.Main](Main.lean) · [CupProductNonvanishing.KummerDegree](KummerDegree.lean) · [CupProductNonvanishing.Orthogonality](Orthogonality.lean) · [Index.HilbertWild](../../../PadicSection/Index/HilbertWild.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertNinety.lean](HilbertNinety.lean) | — | [<code>hilbertNinetyOpenSubgroups_holds</code>](HilbertNinety.lean#L20) | [SteinbergSymbols/IntermediateStatements](../IntermediateStatements.lean) |
| [KummerDegree.lean](KummerDegree.lean) | [<code>nz_K</code>](KummerDegree.lean#L8) | [<code>nz_finrank</code>](KummerDegree.lean#L56) | [SteinbergSymbols/IntermediateStatements](../IntermediateStatements.lean) |
| [RootNearOne.lean](RootNearOne.lean) | — | [<code>nz_root_near</code>](RootNearOne.lean#L40) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>nz_orth</code>](Orthogonality.lean#L22) | [RootNearOne](RootNearOne.lean) |
| [Main.lean](Main.lean) | — | [<code>nz_of</code>](Main.lean#L43) | [Orthogonality](Orthogonality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [SteinbergSymbols/IntermediateStatements](../IntermediateStatements.lean) → [CupProductNonvanishing/HilbertNinety](HilbertNinety.lean) |
| Basic.lean | 1 | [SteinbergSymbols/Basic](../Basic.lean) → [CupProductNonvanishing/Orthogonality](Orthogonality.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CupProductNonvanishing/RootNearOne](RootNearOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 2 | [CupProductNonvanishing/HilbertNinety](HilbertNinety.lean) → [Index/HilbertTame](../../../PadicSection/Index/HilbertTame.lean) |
