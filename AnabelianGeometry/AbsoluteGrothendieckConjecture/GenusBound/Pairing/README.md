# Pairing

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.Pairing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantCoeff_es₂`

In this directory, [Pairing.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace K ]$

- $[ \mathsf{CharZero} \thinspace K ]$

- $( y : K )$

Here $\mathbf{N1}$ denotes `NontriviallyNormedField`.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{es} \thinspace y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_es₂
    {K : Type}
    [NontriviallyNormedField K]
    [CharZero K]
    (y : K) :
    constantCoeff (es y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearCoefficient<br/>Vanishing"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.GenusBound.Pairing.Main"]
    m2["Statement"]
    m3["GenusZeroAndOpen<br/>Subgroups.Main"]
    m4["GenusBound.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.GenusBound.Pairing.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Pairing.LinearCoefficientVanishing](LinearCoefficientVanishing.lean) · [Pairing.Main](Main.lean) · [GenusBound.Statement](../Statement.lean) · [GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [GenusBound.Main](../Main.lean) · [Pairing.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/Pairing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCoefficientVanishing.lean](LinearCoefficientVanishing.lean) | — | [<code>coeff_one_pairing_bilinear</code>](LinearCoefficientVanishing.lean#L62) | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>genusBound_pairing_holds</code>](Main.lean#L16) | [LinearCoefficientVanishing](LinearCoefficientVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Pairing/Main](Main.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [Pairing/Main](Main.lean) |
| SurfaceGroupDuality | 1 | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) → [Pairing/LinearCoefficientVanishing](LinearCoefficientVanishing.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Pairing/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Pairing/Main](Main.lean) → [Pairing/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/Pairing/Main.lean) |
| Main.lean | 1 | [Pairing/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
| WeightOneInjectivity | 1 | [Pairing/Main](Main.lean) → [WeightOneInjectivity/ConstantTermFixed](../WeightOneInjectivity/ConstantTermFixed.lean) |
