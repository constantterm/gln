# Round

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.Round</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,143 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 59 theorem, 12 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Round/Part01](Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `den`

In this directory, [Round.Part08](Part08.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace k )$

- $( s : \mathsf{Fin} \thinspace n \to \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`, $\mathbf{N2}$ denotes `IsIntegralAdele`.

The conclusion is

$$
\exists N : \mathbb{N} , N \ne 0 \land \forall j , \mathbf{N2}_{2} \thinspace ( ( N : \mathsf{Ad} \thinspace k ) \cdot s \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den
    (B : AdeleComponentProperties k)
    (s : Fin n → Ad k) :
    ∃ N : ℕ, N ≠ 0 ∧ ∀ j, IsIntegralAdele₂ ((N : Ad k) * s j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part08"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Part09"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SmoothVectors.Statement](../../SmoothVectors/Statement.lean) · [Round.Part08](Part08.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Round.Part09](Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | [<code>ex</code>](Part08.lean#L16) | [<code>red</code>](Part08.lean#L147) | [SmoothVectors/Statement](../../SmoothVectors/Statement.lean) |
| [Help.lean](Help.lean) | [<code>ru</code>](Help.lean#L11) | [<code>cont_mv</code>](Help.lean#L49) | [SmoothVectors/TranslateDifferenceBound](../SmoothVectors/TranslateDifferenceBound.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cq</code>](Part01.lean#L22) | [CharacterExtension/Statement](../../CharacterExtension/Statement.lean) |
| [Part05.lean](Part05.lean) | [<code>sg</code>](Part05.lean#L13) | — | [Group01/Part01](../../Group01/Part01.lean) |
| [Part06.lean](Part06.lean) | — | [<code>psi_ev</code>](Part06.lean#L24) | [Group01/Part01](../../Group01/Part01.lean) |
| [Part09.lean](Part09.lean) | — | [<code>sie</code>](Part09.lean#L11) | [Volume/Reduction](../../../../GaussianModel/Ramanujan/Automorphic/Volume/Reduction.lean) |
| [Glue.lean](Glue.lean) | — | [<code>l_all</code>](Glue.lean#L42) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>l_fin</code>](Part02.lean#L33) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | [<code>mu</code>](Part03.lean#L22) | [<code>round_lemma2</code>](Part03.lean#L75) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>l_ray</code>](Part07.lean#L175) | [Part05](Part05.lean) |
| [Part10.lean](Part10.lean) | — | [<code>l_prod</code>](Part10.lean#L142) | [Part05](Part05.lean) |
| [Split.lean](Split.lean) | — | [<code>l_split</code>](Split.lean#L108) | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>leg</code>](Part04.lean#L10) | [Split](Split.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [Ideles/Volume](../../../../GaussianModel/Foundations/Ideles/Volume.lean) → [Round/Part01](Part01.lean) |
| SmoothVectors | 3 | [SmoothVectors/Statement](../../SmoothVectors/Statement.lean) → [Round/Part08](Part08.lean) |
| Group01 | 2 | [Group01/Part01](../../Group01/Part01.lean) → [Round/Part06](Part06.lean) |
| CharacterExtension | 1 | [CharacterExtension/Statement](../../CharacterExtension/Statement.lean) → [Round/Part01](Part01.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Round/Part01](Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| MatrixZetaIntegrals | 2 | [Round/Help](Help.lean) → [MatrixZetaIntegrals/DoubleIntegral](../MatrixZetaIntegrals/DoubleIntegral.lean) |
| SmoothVectors | 2 | [Round/Help](Help.lean) → [SmoothVectors/Smoothing](../SmoothVectors/Smoothing.lean) |
| ConverseTheoremPreliminaries | 1 | [Round/Help](Help.lean) → [Counting/IntegralBasisCoordinates](../ConverseTheoremPreliminaries/Counting/IntegralBasisCoordinates.lean) |
| EisensteinSums | 1 | [Round/Help](Help.lean) → [ZetaIntegrals/PoissonIdentity](../EisensteinSums/ZetaIntegrals/PoissonIdentity.lean) |
