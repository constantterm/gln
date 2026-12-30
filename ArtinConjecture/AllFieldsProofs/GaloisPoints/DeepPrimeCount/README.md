# Deep Prime Count

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.DeepPrimeCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 680 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DeepPrimeCount/Main](Main.lean) → [GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t_eq_zero`

In this directory, [DeepPrimeCount.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : \mathsf{I0} \thinspace n \thinspace b \thinspace S \le z . \mathsf{ker} )$

The conclusion is

$$
z . f \thinspace \circ ( \mathsf{upt} \thinspace n \thinspace b \thinspace S ) . t = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t_eq_zero
    (h0 : I0 n b S ≤ z.ker) :
    z.f ∘ (upt n b S).t = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["Main"]
    m2["TangentDimension"]
    m3["ArrowsWithCharts"]
    m4["DeepPrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DeepPrimeCount.Algebra](Algebra.lean) · [DeepPrimeCount.Main](Main.lean) · [GaloisPoints.TangentDimension](../../../AllFields/GaloisPoints/TangentDimension.lean) · [GaloisPoints.ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) · [GaloisPoints.DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>proj</code>](Algebra.lean#L12) | [<code>snd_adjugate</code>](Algebra.lean#L237) | [GaloisPoints/TangentDimension](../../../AllFields/GaloisPoints/TangentDimension.lean) |
| [Main.lean](Main.lean) | [<code>chiHom</code>](Main.lean#L21) | [<code>deep</code>](Main.lean#L147) | [Algebra](Algebra.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → [DeepPrimeCount/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DeepPrimeCount/Main](Main.lean) → [GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean) |
