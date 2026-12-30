# Characteristic Polynomial Lattice

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CharacteristicPolynomialLattice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 4 theorem, 40 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CharacteristicPolynomial/GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomialLattice/Main](Main.lean) → [GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cornerBlockMatrix_0s`

In this directory, [CharacteristicPolynomialLattice.SmithForm](SmithForm.lean#L128) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace m )$

Here $\mathbf{N1}$ denotes `cornerBlockMatrix`.

The conclusion is

$$
\mathbf{N1} \thinspace x \thinspace N \thinspace 0 \thinspace j . \mathsf{succ} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cornerBlockMatrix_0s
    (j : Fin m) :
    cornerBlockMatrix x N 0 j.succ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characteristic<br/>PolynomialLattice.Basic"]
    m1["SmithForm"]
    m2["Main"]
    m3["GaugeTransformation"]
    m4["GaussField.Basic"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CharacteristicPolynomialLattice.Basic](Basic.lean) · [CharacteristicPolynomialLattice.SmithForm](SmithForm.lean) · [CharacteristicPolynomialLattice.Main](Main.lean) · [CharacteristicPolynomialLattice.GaugeTransformation](GaugeTransformation.lean) · [GaussField.Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isUnitBallMatrix</code>](Basic.lean#L10) | [<code>unitBall_charpoly_eq_of_conj</code>](Basic.lean#L70) | [AbsoluteGrothendieckConjecture/CharacteristicPolynomialStatement](../CharacteristicPolynomialStatement.lean) |
| [GaugeTransformation.lean](GaugeTransformation.lean) | — | [<code>gauge_diag</code>](GaugeTransformation.lean#L31) | [Basic](Basic.lean) |
| [SmithForm.lean](SmithForm.lean) | [<code>rowPermMatrix</code>](SmithForm.lean#L13) | [<code>smith_normal_form_unitBall</code>](SmithForm.lean#L162) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>twoLatticesSatisfiable_holds</code>](Main.lean#L127) | [SmithForm](SmithForm.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomialStatement.lean | 1 | [AbsoluteGrothendieckConjecture/CharacteristicPolynomialStatement](../CharacteristicPolynomialStatement.lean) → [CharacteristicPolynomialLattice/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModules | 1 | [CharacteristicPolynomialLattice/Main](Main.lean) → [CharacteristicPolynomial/Basic](../DifferentialModules/CharacteristicPolynomial/Basic.lean) |
| PadicPeriodAnalysis | 1 | [CharacteristicPolynomialLattice/Main](Main.lean) → [GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) |
