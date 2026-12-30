# Cuts

[Project guide](../../../../README.md) · [Up to Chains](../README.md)

<code>ArtinConjecture.AllFields.Chains.Cuts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,942 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 16 structure, 6 abbrev, 2 instance, 227 theorem.

## Reading path

One exit from this directory is [Flags](Flags.lean), imported by [Automorphy/Devissage/Defs](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Cuts/Flags](Flags.lean) → [Devissage/Defs](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pre_eq`

In this directory, [Cuts.Flags](Flags.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{par} \thinspace F )$

The conclusion is

$$
\mathsf{pre} \thinspace \gamma . 1 \thinspace E = F \leftrightarrow E = F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pre_eq
    (γ : par F) :
    pre γ.1 E = F ↔ E = F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PiecesAndFaces"]
    m1["Flags"]
    m2["Collar"]
    m3["Defs"]
    m4["SuccessiveMinima"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cuts.PiecesAndFaces](PiecesAndFaces.lean) · [Cuts.Flags](Flags.lean) · [Cuts.Collar](Collar.lean) · [Devissage.Defs](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/Defs.lean) · [PoincareDuality.SuccessiveMinima](../PoincareDuality/SuccessiveMinima.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairChains.lean](PairChains.lean) | [<code>IsInvariantCochain₄</code>](PairChains.lean#L30) | [<code>Triple.dual</code>](PairChains.lean#L291) | [Chains/Index](../Index.lean) |
| [Corner.lean](Corner.lean) | [<code>Rep</code>](Corner.lean#L84) | [<code>inj</code>](Corner.lean#L244) | [PairChains](PairChains.lean) |
| [PeriodicDuality.lean](PeriodicDuality.lean) | [<code>IsPairHomotopyEquiv</code>](PeriodicDuality.lean#L192) | [<code>Triple.isDual</code>](PeriodicDuality.lean#L236) | [PairChains](PairChains.lean) |
| [OrientedBundle.lean](OrientedBundle.lean) | [<code>Twist</code>](OrientedBundle.lean#L12) | [<code>Deck.dual</code>](OrientedBundle.lean#L177) | [Corner](Corner.lean) |
| [PiecesAndFaces.lean](PiecesAndFaces.lean) | [<code>Piece</code>](PiecesAndFaces.lean#L29) | [<code>Collar.isDual</code>](PiecesAndFaces.lean#L123) | [PeriodicDuality](PeriodicDuality.lean) |
| [ShuffleProduct.lean](ShuffleProduct.lean) | [<code>Twist.prod</code>](ShuffleProduct.lean#L21) | [<code>isDual_prod</code>](ShuffleProduct.lean#L74) | [OrientedBundle](OrientedBundle.lean) |
| [Flags.lean](Flags.lean) | [<code>pre</code>](Flags.lean#L8) | [<code>cut_bd</code>](Flags.lean#L76) | [PiecesAndFaces](PiecesAndFaces.lean) |
| [Torus.lean](Torus.lean) | [<code>Full</code>](Torus.lean#L10) | [<code>dual_tor</code>](Torus.lean#L127) | [ShuffleProduct](ShuffleProduct.lean) |
| [Collar.lean](Collar.lean) | [<code>mid</code>](Collar.lean#L8) | [<code>equi_cut_one_top_tits</code>](Collar.lean#L181) | [Flags](Flags.lean) |
| [TorusBundle.lean](TorusBundle.lean) | [<code>cube</code>](TorusBundle.lean#L11) | [<code>Dual.ext</code>](TorusBundle.lean#L130) | [Torus](Torus.lean) |
| [Main.lean](Main.lean) | — | [<code>isFund_tits</code>](Main.lean#L45) | [Collar](Collar.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AcyclicModels.lean | 1 | [Chains/AcyclicModels](../AcyclicModels.lean) → [Cuts/Corner](Corner.lean) |
| FundamentalChainDefs.lean | 1 | [Chains/FundamentalChainDefs](../FundamentalChainDefs.lean) → [Cuts/PairChains](PairChains.lean) |
| Index.lean | 1 | [Chains/Index](../Index.lean) → [Cuts/PairChains](PairChains.lean) |
| KunnethModels.lean | 1 | [Chains/KunnethModels](../KunnethModels.lean) → [Cuts/OrientedBundle](OrientedBundle.lean) |
| LocallyFiniteFunctions | 1 | [LocallyFiniteFunctions/EquivariantFunctions](../LocallyFiniteFunctions/EquivariantFunctions.lean) → [Cuts/PeriodicDuality](PeriodicDuality.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 10 | [Cuts/PeriodicDuality](PeriodicDuality.lean) → [Conjugation/Pullback](../../Complexes/OrdinaryChains/Conjugation/Pullback.lean) |
| SphereSpectrum | 4 | [Cuts/Flags](Flags.lean) → [ZetaOperator/CorrespondenceFibre](../../SphereSpectrum/ZetaOperator/CorrespondenceFibre.lean) |
| AllFieldsProofs | 1 | [Cuts/Flags](Flags.lean) → [Devissage/Defs](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/Defs.lean) |
| Duality.lean | 1 | [Cuts/Main](Main.lean) → [Chains/Duality](../Duality.lean) |
| EveryField | 1 | [Cuts/Flags](Flags.lean) → [ZetaCorrespondence/CocycleCoefficients](../../EveryField/Operators/EulerCycles/ZetaCorrespondence/CocycleCoefficients.lean) |
