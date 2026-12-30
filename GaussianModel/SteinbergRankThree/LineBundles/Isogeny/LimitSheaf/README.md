# Limit Sheaf

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf</code>

**Scope.** 7 local files, 56 Lean files including subdirectories, 5,595 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 160 def, 32 structure, 4 class, 2 inductive, 6 abbrev, 40 instance, 559 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LineBundles/Isogeny/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitSheaf/Main](Main.lean) → [Isogeny/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_points`

In this directory, [LimitSheaf.SubtorusRestriction](SubtorusRestriction.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\exists y : \mathsf{Fin} \thinspace n \to \mathbb{C} , \mathsf{Apart} \thinspace ( \tau \thinspace f ) \thinspace y \land \forall j , y \thinspace j \in Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_points
    (f)
    (n : ℕ) :
    ∃ y : Fin n → ℂ, Apart (τ f) y ∧ ∀ j, y j ∈ Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MixtureModule"]
    m1["SubtorusRestriction"]
    m2["SubtorusInvariants"]
    m3["SlopeBound"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LimitSheaf.MixtureModule](MixtureModule.lean) · [LimitSheaf.SubtorusRestriction](SubtorusRestriction.lean) · [PieceSelection.SubtorusInvariants](PieceSelection/SubtorusInvariants.lean) · [Sheaves.SlopeBound](../Sheaves/SlopeBound.lean) · [LimitSheaf.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximateCodes](ApproximateCodes/README.md) | 14 | [<code>HasNearlyFlatSheaves.exists_sheaf</code>](ApproximateCodes/Main.lean#L9) |
| [BellInequality](BellInequality/README.md) | 13 | [<code>exists_bell_tests</code>](BellInequality/Main.lean#L56) |
| [Dimension](Dimension/README.md) | 7 | [<code>realises</code>](Dimension/Main.lean#L50) |
| [PieceSelection](PieceSelection/README.md) | 6 | [<code>hasNearlyFlatSheaves_of_ensemble</code>](PieceSelection/Main.lean#L10) |
| [SurfaceCount](SurfaceCount/README.md) | 9 | [<code>realDim_tensor</code>](SurfaceCount/TensorFunctions.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Test</code>](Defs.lean#L15) | — | [Isogeny/Basic](../Basic.lean) |
| [MixtureChain.lean](MixtureChain.lean) | [<code>Bundle</code>](MixtureChain.lean#L10) | — | [Defs](Defs.lean) |
| [LineBundleTwist.lean](LineBundleTwist.lean) | [<code>times</code>](LineBundleTwist.lean#L45) | [<code>periodic_of_le</code>](LineBundleTwist.lean#L133) | [MixtureChain](MixtureChain.lean) |
| [MixtureModule.lean](MixtureModule.lean) | [<code>mixture</code>](MixtureModule.lean#L17) | [<code>realDim_cols</code>](MixtureModule.lean#L94) | [LineBundleTwist](LineBundleTwist.lean) |
| [PieceSections.lean](PieceSections.lean) | [<code>Cutter</code>](PieceSections.lean#L13) | [<code>Stage.nonempty_piece</code>](PieceSections.lean#L247) | [MixtureModule](MixtureModule.lean) |
| [SubtorusRestriction.lean](SubtorusRestriction.lean) | [<code>Slice</code>](SubtorusRestriction.lean#L14) | [<code>nonempty_stage</code>](SubtorusRestriction.lean#L141) | [MixtureModule](MixtureModule.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sheaf</code>](Main.lean#L14) | [SubtorusRestriction](SubtorusRestriction.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 10 | [Sheaves/ChainAxioms](../Sheaves/ChainAxioms.lean) → [LimitSheaf/Main](Main.lean) |
| ThetaFunctions | 6 | [ThetaFunctions/CurvePower](../ThetaFunctions/CurvePower.lean) → [LimitSheaf/Defs](Defs.lean) |
| AbstractChains | 2 | [AbstractChains/Main](../AbstractChains/Main.lean) → [LimitSheaf/Main](Main.lean) |
| FlatSheaves | 2 | [FlatSheaves/FlatLine](../FlatSheaves/FlatLine.lean) → [Ultralimit/FlatLines](ApproximateCodes/Ultralimit/FlatLines.lean) |
| Foundations | 2 | [Classes/GraphMaps](../../../../Foundations/Classes/GraphMaps.lean) → [Dimension/ColumnModules](Dimension/ColumnModules.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaves | 4 | [Dimension/Lemmas](Dimension/Lemmas.lean) → [Ulrich/Defs](../FlatSheaves/Ulrich/Defs.lean) |
| Main.lean | 1 | [LimitSheaf/Main](Main.lean) → [Isogeny/Main](../Main.lean) |
