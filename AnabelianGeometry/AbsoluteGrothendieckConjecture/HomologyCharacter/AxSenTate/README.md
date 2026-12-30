# Ax Sen Tate

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.AxSenTate</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 733 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AxSenTate/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_apply_padicIntToPadicAlgCl`

In this directory, [AxSenTate.AlgebraicApproximation](AlgebraicApproximation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( a : \mathbb{Z} \mathbf{N2} [ p ] )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `padicIntToPadicAlgCl`.

The conclusion is

$$
\sigma \thinspace ( \mathbf{N3}_{2} \thinspace a ) = \mathbf{N3}_{2} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_apply_padicIntToPadicAlgCl
    (σ : padicAbsGaloisGroup p)
    (a : ℤ_[p]) :
    σ (padicIntToPadicAlgCl₂ a) = padicIntToPadicAlgCl₂ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AxLemma"]
    m1["AlgebraicApproximation"]
    m2["CongruenceSubgroups"]
    m3["UnramifiedExtension"]
    m4["EigenCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AxSenTate.AxLemma](AxLemma.lean) · [AxSenTate.AlgebraicApproximation](AlgebraicApproximation.lean) · [AxSenTate.CongruenceSubgroups](CongruenceSubgroups.lean) · [GaloisActionOnCp.UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) · [AxSenTate.EigenCharacter](EigenCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Contractions.lean](Contractions.lean) | [<code>adm_Con</code>](Contractions.lean#L30) | [<code>adm_prod_lt</code>](Contractions.lean#L67) | <code>Mathlib.Algebra.CharP.Lemmas</code> |
| [CyclicStep.lean](CyclicStep.lean) | [<code>adm_F</code>](CyclicStep.lean#L9) | [<code>adm_move_le</code>](CyclicStep.lean#L74) | [Contractions](Contractions.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>adm_B</code>](CongruenceSubgroups.lean#L7) | [<code>adm_B_cos</code>](CongruenceSubgroups.lean#L72) | [CyclicStep](CyclicStep.lean) |
| [Trace.lean](Trace.lean) | — | [<code>adm_trace</code>](Trace.lean#L72) | [CyclicStep](CyclicStep.lean) |
| [ApproximateEigenvector.lean](ApproximateEigenvector.lean) | — | [<code>adm_core</code>](ApproximateEigenvector.lean#L29) | [Trace](Trace.lean) |
| [AxLemma.lean](AxLemma.lean) | — | [<code>adm_ax</code>](AxLemma.lean#L69) | [Contractions](Contractions.lean) |
| [AlgebraicApproximation.lean](AlgebraicApproximation.lean) | [<code>padicIntToPadicAlgCl₂</code>](AlgebraicApproximation.lean#L10) | [<code>adm_eig</code>](AlgebraicApproximation.lean#L49) | [AxLemma](AxLemma.lean) |
| [EigenCharacter.lean](EigenCharacter.lean) | — | [<code>adm_top</code>](EigenCharacter.lean#L43) | [AlgebraicApproximation](AlgebraicApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>adm_main</code>](Main.lean#L9) | [EigenCharacter](EigenCharacter.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaProjectivity | 2 | [FixedFieldValuation/Discreteness](../../InertiaProjectivity/FixedFieldValuation/Discreteness.lean) → [AxSenTate/EigenCharacter](EigenCharacter.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [AxSenTate/AlgebraicApproximation](AlgebraicApproximation.lean) |
| PadicPeriodAnalysis | 1 | [AxLemma/Main](../../PadicPeriodAnalysis/AxLemma/Main.lean) → [AxSenTate/AxLemma](AxLemma.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [AxSenTate/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 6 | [AxSenTate/Main](Main.lean) → [WeightCriterion/TateWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean) |
| AtEveryPrime | 1 | [AxSenTate/Main](Main.lean) → [AxSenTate/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/Main.lean) |
| Main.lean | 1 | [AxSenTate/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ReciprocityLaw | 1 | [AxSenTate/Main](Main.lean) → [UnrestrictedRamification/HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean) |
