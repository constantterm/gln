# Weights

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Weights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 310 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pv_sup_zero_eq_sup_gv`

In this directory, [Weights.UnipotentParts](UnipotentParts.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : \mathbf{N1} )$

- $( w : \mathsf{Pl} \thinspace k )$

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `St_mat`.

The conclusion is

$$
\mathsf{pv} \thinspace w \thinspace ( \mathsf{sup} \thinspace 0 \thinspace g ) = \mathsf{sup} \thinspace 0 \thinspace ( \mathsf{gv} \thinspace w \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pv_sup_zero_eq_sup_gv
    (hm : St_mat)
    (w : Pl k)
    (g : G k n) :
    pv w (sup 0 g) = sup 0 (gv w g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactBoxes"]
    m1["UnipotentParts"]
    m2["Strong"]
    m3["PartsOnAndOff"]
    m4["LastRows"]
    m5["ZetaIwasawaPart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Adeles.CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) · [Weights.UnipotentParts](UnipotentParts.lean) · [Approximation.Strong](../../AdelicAnalysis/Approximation/Strong.lean) · [ConverseData.PartsOnAndOff](../ConverseData/PartsOnAndOff.lean) · [Weights.LastRows](LastRows.lean) · [LevelCuts.ZetaIwasawaPart](../../LevelCuts/ZetaIwasawaPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L10) | [ArchimedeanConverse/WeakProductsAndTheta](../../../ArchimedeanConverse/WeakProductsAndTheta.lean) |
| [UnipotentParts.lean](UnipotentParts.lean) | — | [<code>shK</code>](UnipotentParts.lean#L81) | [ConverseData/PartsOnAndOff](../ConverseData/PartsOnAndOff.lean) |
| [LastRows.lean](LastRows.lean) | — | [<code>exists_bound_lastRow_on_support</code>](LastRows.lean#L98) | [UnipotentParts](UnipotentParts.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L15) | [LastRows](LastRows.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 2 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [Weights/UnipotentParts](UnipotentParts.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/WeakProductsAndTheta](../../../ArchimedeanConverse/WeakProductsAndTheta.lean) → [Weights/Basic](Basic.lean) |
| ConverseData | 1 | [ConverseData/PartsOnAndOff](../ConverseData/PartsOnAndOff.lean) → [Weights/UnipotentParts](UnipotentParts.lean) |
| EigenvectorFromZeros | 1 | [WhittakerGrowth/LevelDecomposition](../../EigenvectorFromZeros/WhittakerGrowth/LevelDecomposition.lean) → [Weights/UnipotentParts](UnipotentParts.lean) |
| MirabolicTranslates | 1 | [MirabolicTranslates/CongruenceConjugation](../MirabolicTranslates/CongruenceConjugation.lean) → [Weights/UnipotentParts](UnipotentParts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Weights/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LevelCuts | 1 | [Weights/UnipotentParts](UnipotentParts.lean) → [LevelCuts/ZetaIwasawaPart](../../LevelCuts/ZetaIwasawaPart.lean) |
