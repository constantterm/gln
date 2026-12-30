# Example

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Example</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,190 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Example/Statement](Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coxeter_mem`

In this directory, [Example.Prym](Prym.lean#L139) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `symplecticGroup`.

The conclusion is

$$
\mathsf{coxeter} \thinspace R \in \mathbf{N1} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coxeter_mem :
    coxeter R ∈ symplecticGroup (Fin 2) R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphisms"]
    m1["Prym"]
    m2["Demushkin"]
    m3["Asymmetry"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Surface.Automorphisms](../../Surface/Automorphisms.lean) · [Example.Prym](Prym.lean) · [Surface.Demushkin](../../Surface/Demushkin.lean) · [Example.Asymmetry](Asymmetry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>laurentTrace</code>](Laurent.lean#L14) | [<code>toZMod_coeff_eval_pow</code>](Laurent.lean#L68) | [Iwasawa/Basic](../../Iwasawa/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>NormalisationExampleTheorem</code>](Statement.lean#L7) | — | [Exact/Statement](../Statement.lean) |
| [Obstruction.lean](Obstruction.lean) | [<code>quadraticSequences</code>](Obstruction.lean#L74) | [<code>surfaceRelator_pow_mul_eq_one</code>](Obstruction.lean#L91) | [Profinite/Completion](../../Profinite/Completion.lean) |
| [Approximation.lean](Approximation.lean) | [<code>relatorChanges</code>](Approximation.lean#L30) | [<code>exists_surfaceRelator_mul_eq_one</code>](Approximation.lean#L79) | [Surface/Approximation](../../Surface/Approximation.lean) |
| [Reidemeister.lean](Reidemeister.lean) | [<code>toGroupAlgebra</code>](Reidemeister.lean#L40) | [<code>homologyTrace_eq_coeff</code>](Reidemeister.lean#L128) | [Surface/Relator](../../Surface/Relator.lean) |
| [Prym.lean](Prym.lean) | [<code>relatorStabilizer</code>](Prym.lean#L16) | [<code>exists_trace_jacobian_eq</code>](Prym.lean#L243) | [Surface/Demushkin](../../Surface/Demushkin.lean) |
| [Asymmetry.lean](Asymmetry.lean) | [<code>inducingPairs</code>](Asymmetry.lean#L35) | [<code>isAsymmetric</code>](Asymmetry.lean#L98) | [Prym](Prym.lean) |
| [Homothety.lean](Homothety.lean) | — | [<code>exists_homothety</code>](Homothety.lean#L106) | [Approximation](Approximation.lean) |
| [Weights.lean](Weights.lean) | — | [<code>hasNonzeroWeights</code>](Weights.lean#L52) | [Homothety](Homothety.lean) |
| [Main.lean](Main.lean) | — | [<code>normalisationExampleTheorem</code>](Main.lean#L101) | [Weights](Weights.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 8 | [Surface/Example](../../Surface/Example.lean) → [Example/Main](Main.lean) |
| Lefschetz | 3 | [Lefschetz/Main](../../Lefschetz/Main.lean) → [Example/Main](Main.lean) |
| Profinite | 3 | [Profinite/Limit](../../Profinite/Limit.lean) → [Example/Main](Main.lean) |
| Statement.lean | 3 | [Exact/Statement](../Statement.lean) → [Example/Statement](Statement.lean) |
| Algebra | 1 | [Algebra/Charpoly](../../Algebra/Charpoly.lean) → [Example/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [Example/Main](Main.lean) → [Results/Main](../../../../Results/Main.lean) |
