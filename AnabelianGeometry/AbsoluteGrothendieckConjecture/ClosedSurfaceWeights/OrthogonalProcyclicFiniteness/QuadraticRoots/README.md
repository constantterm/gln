# Quadratic Roots

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.QuadraticRoots</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 813 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 5 instance, 45 theorem.

## Reading path

One exit from this directory is [InvariantBilinearForms](InvariantBilinearForms.lean), imported by [ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) → [SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `edgeCrossed_map_one`

In this directory, [QuadraticRoots.EdgeValues](EdgeValues.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : F \to \mathsf{measureModP} \thinspace p \thinspace ( \mathbf{N1} \thinspace c ) \rbrace$

- $( \mathsf{hd} : \mathbf{N2} \thinspace p \thinspace d )$

Here $\mathbf{N1}$ denotes `procyclicCosetSpace`, $\mathbf{N2}$ denotes `isCrossedMeasureMap`.

The conclusion is

$$
d \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem edgeCrossed_map_one
    {d : F → measureModP p (procyclicCosetSpace c)}
    (hd : isCrossedMeasureMap p d) :
    d 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["EdgeValues"]
    m2["SeparatingFunction"]
    m3["NoDoubleRoot"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Reduction.Defs](../Reduction/Defs.lean) · [QuadraticRoots.EdgeValues](EdgeValues.lean) · [QuadraticRoots.SeparatingFunction](SeparatingFunction.lean) · [QuadraticRoots.NoDoubleRoot](NoDoubleRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeValues.lean](EdgeValues.lean) | [<code>affineProductPow</code>](EdgeValues.lean#L9) | [<code>snd_eq_zero_of_edgeValue_eq_zero</code>](EdgeValues.lean#L102) | [Reduction/Defs](../Reduction/Defs.lean) |
| [NoDoubleRoot.lean](NoDoubleRoot.lean) | [<code>shiftedEdgeEval</code>](NoDoubleRoot.lean#L9) | [<code>quadratic_no_double_root</code>](NoDoubleRoot.lean#L94) | [EdgeValues](EdgeValues.lean) |
| [SeparatingFunction.lean](SeparatingFunction.lean) | [<code>heisenbergModP</code>](SeparatingFunction.lean#L9) | [<code>exists_locallyConstant_separating_coset</code>](SeparatingFunction.lean#L86) | [EdgeValues](EdgeValues.lean) |
| [RootExists.lean](RootExists.lean) | [<code>edgeQuadratic</code>](RootExists.lean#L12) | [<code>false_of_quadratic_no_root</code>](RootExists.lean#L58) | [NoDoubleRoot](NoDoubleRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>quadraticDistinctRoots_holds</code>](Main.lean#L9) | [RootExists](RootExists.lean) |
| [InvariantBilinearForms.lean](InvariantBilinearForms.lean) | [<code>locallyConstantTensorToProd</code>](InvariantBilinearForms.lean#L90) | [<code>invariantBilinearFormRankOne_holds</code>](InvariantBilinearForms.lean#L166) | [ProcyclicSubgroups/NormalisersIntersections](../ProcyclicSubgroups/NormalisersIntersections.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 3 | [Reduction/QuadraticDefect](../Reduction/QuadraticDefect.lean) → [QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) |
| ProcyclicSubgroups | 2 | [ProcyclicSubgroups/Basic](../ProcyclicSubgroups/Basic.lean) → [QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) |
| FreeActions | 1 | [FreeActions/InvariantMeasuresVanish](../FreeActions/InvariantMeasuresVanish.lean) → [QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) |
| Shapiro | 1 | [Shapiro/InvariantFunctionals](../Shapiro/InvariantFunctionals.lean) → [QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 3 | [QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) → [ProfiniteTree/EdgeMeasure](../../../ProPTrees/ProfiniteTree/EdgeMeasure.lean) |
| ProPGrothendieckConjecture | 2 | [QuadraticRoots/SeparatingFunction](SeparatingFunction.lean) → [NodalFibres/VertexModel](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/NodalFibres/VertexModel.lean) |
| Reduction | 2 | [QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) → [Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean) |
| Main.lean | 1 | [QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) → [ClosedSurfaceWeights/Main](../../Main.lean) |
| ReciprocityLaw | 1 | [QuadraticRoots/InvariantBilinearForms](InvariantBilinearForms.lean) → [SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean) |
