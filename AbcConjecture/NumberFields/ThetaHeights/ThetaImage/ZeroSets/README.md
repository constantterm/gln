# Zero Sets

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.ZeroSets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,868 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 13 def, 48 theorem, 13 lemma.

## Reading path

One exit from this directory is [DenseOffDiscriminant](DenseOffDiscriminant.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZeroSets/DenseOffDiscriminant](DenseOffDiscriminant.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `evalPair_C`

In this directory, [ZeroSets.GraphPresentationExists](GraphPresentationExists.lean#L247) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{evalPair} \thinspace ( \mathsf{Polynomial} . C \thinspace r ) \thinspace s \thinspace y = \mathsf{eval} \thinspace s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evalPair_C
    (r : MvPolynomial (Fin d) ℂ) :
    evalPair (Polynomial.C r) s y = eval s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GraphPresentationExists"]
    m2["Statements.Main"]
    m3["Presentations.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ZeroSets.Statement](Statement.lean) · [ZeroSets.GraphPresentationExists](GraphPresentationExists.lean) · [Statements.Main](../Statements/Main.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GraphPresentationExists</code>](Statement.lean#L12) | — | [Statements/Defs](../Statements/Defs.lean) |
| [DenseOffDiscriminant.lean](DenseOffDiscriminant.lean) | — | [<code>zeroLocusClosureOffDisc_holds</code>](DenseOffDiscriminant.lean#L247) | [Statement](Statement.lean) |
| [GraphPresentationExists.lean](GraphPresentationExists.lean) | [<code>pointEval</code>](GraphPresentationExists.lean#L156) | [<code>graphPresentationExists_holds</code>](GraphPresentationExists.lean#L257) | [Statement](Statement.lean) |
| [HypersurfaceComplementConnected.lean](HypersurfaceComplementConnected.lean) | [<code>restrictToLine</code>](HypersurfaceComplementConnected.lean#L10) | [<code>hypersurfaceComplementConnected_holds</code>](HypersurfaceComplementConnected.lean#L53) | [Statement](Statement.lean) |
| [ImmersionCoversNeighbourhood.lean](ImmersionCoversNeighbourhood.lean) | — | [<code>immersionOpenIntoGraph_holds</code>](ImmersionCoversNeighbourhood.lean#L84) | [Statement](Statement.lean) |
| [LinewisePolynomial.lean](LinewisePolynomial.lean) | [<code>restrictLine</code>](LinewisePolynomial.lean#L159) | [<code>linewisePolynomial_holds</code>](LinewisePolynomial.lean#L346) | [Statement](Statement.lean) |
| [MonicCoverConnected.lean](MonicCoverConnected.lean) | [<code>rootsIn</code>](MonicCoverConnected.lean#L158) | [<code>monicCoverConnectedOf_holds</code>](MonicCoverConnected.lean#L325) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Defs](../Statements/Defs.lean) → [ZeroSets/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ZeroSets/DenseOffDiscriminant](DenseOffDiscriminant.lean) → [Statements/Main](../Statements/Main.lean) |
| ThetaBicone | 5 | [ZeroSets/DenseOffDiscriminant](DenseOffDiscriminant.lean) → [GraphPresentation/ImmersionRankBound](../../ThetaBicone/GraphPresentation/ImmersionRankBound.lean) |
| FaltingsThetaComparison | 2 | [ZeroSets/GraphPresentationExists](GraphPresentationExists.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
| ThetaCone | 1 | [ZeroSets/Statement](Statement.lean) → [ThetaCone/Statement](../ThetaCone/Statement.lean) |
