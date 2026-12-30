# Logarithm

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.Logarithm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Extension](Extension.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `extend_coe_zero_apply_coe`

In this directory, [Logarithm.Extension](Extension.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Zero} \thinspace A ]$

- $( f : U \to A )$

- $( t : U )$

The conclusion is

$$
\mathsf{Function} . \mathsf{extend} \thinspace ( \uparrow ) \thinspace f \thinspace ( 0 : Q \to A ) \thinspace t = f \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extend_coe_zero_apply_coe
    {A : Type}
    [Zero A]
    (f : U → A)
    (t : U) :
    Function.extend (↑) f (0 : Q → A) t = f t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bounded"]
    m1["Extension"]
    m2["Main"]
    m3["LeafCommonField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Logarithm.Bounded](Bounded.lean) · [Logarithm.Extension](Extension.lean) · [VirtuallySolubleAction.Main](../../Main.lean) · [LogarithmWeights.LeafCommonField](../../../InfiniteGeometricImage/LogarithmWeights/LeafCommonField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounded.lean](Bounded.lean) | — | [<code>logarithm_tendsto_and_norm_le</code>](Bounded.lean#L101) | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) |
| [Extension.lean](Extension.lean) | — | [<code>logarithm_extension_holds</code>](Extension.lean#L59) | [Bounded](Bounded.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [AnalyticCharacters/AnalyticCharacterSums](../../../HyperbolicCurves/AnalyticCharacters/AnalyticCharacterSums.lean) → [Logarithm/Bounded](Bounded.lean) |
| IrreducibleLayers | 2 | [Cohomology/FoxCalculus](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Logarithm/Bounded](Bounded.lean) |
| Statements | 1 | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) → [Logarithm/Bounded](Bounded.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [Logarithm/Extension](Extension.lean) → [LogarithmWeights/LeafCommonField](../../../InfiniteGeometricImage/LogarithmWeights/LeafCommonField.lean) |
| Main.lean | 1 | [Logarithm/Extension](Extension.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
