# Lemmas

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.Lemmas</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem, 3 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ReciprocityLaw/Prym/SeparationTorus](../../../../ReciprocityLaw/Prym/SeparationTorus.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Prym/SeparationTorus](../../../../ReciprocityLaw/Prym/SeparationTorus.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sh_holds`

In this directory, [Lemmas.Part05](Part05.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbelianQuotientLayerCocycles`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_holds :
    AbelianQuotientLayerCocycles
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceDeterminant<br/>Statements"]
    m1["Part05"]
    m2["IndexTrace"]
    m3["Part01"]
    m4["WallsPart02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IrreducibleLayers.TraceDeterminantStatements](../../TraceDeterminantStatements.lean) · [Lemmas.Part05](Part05.lean) · [Logarithms.IndexTrace](../../../VirtuallySolubleAction/Logarithms/IndexTrace.lean) · [Splitting.Part01](../../../VirtuallySolubleAction/CocyclePaths/Splitting/Part01.lean) · [JumpDivisors.WallsPart02](../../../VirtuallySolubleAction/JumpDivisors/WallsPart02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>b1_holds</code>](Part01.lean#L35) | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) |
| [Part02.lean](Part02.lean) | [<code>matrixOrderReduction</code>](Part02.lean#L21) | [<code>linkedBlocks_holds</code>](Part02.lean#L111) | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>torsionPointsOffHypersurfaceGenerate_holds</code>](Part03.lean#L48) | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>sh_holds</code>](Part05.lean#L14) | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>rk_holds</code>](Part04.lean#L11) | [Cohomology/UniversalCharacter](../../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 6 | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Lemmas/Part04](Part04.lean) |
| TraceDeterminantStatements.lean | 5 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [Lemmas/Part01](Part01.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 8 | [Lemmas/Part01](Part01.lean) → [FiniteOrbits/ScalarOnLayer](../../../VirtuallySolubleAction/FiniteOrbits/ScalarOnLayer.lean) |
| IrreducibleLayer | 5 | [Lemmas/Part01](Part01.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 5 | [Lemmas/Part01](Part01.lean) → [FrattiniDescent/Main](../Main.lean) |
| InertiaAction | 3 | [Lemmas/Part01](Part01.lean) → [Irreducibility/Part04](../../InertiaAction/Irreducibility/Part04.lean) |
| Curves | 2 | [Lemmas/Part01](Part01.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) |
