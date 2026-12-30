# Fibres

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.Fibres</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 59 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Fibres/Main](Main.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bauerDegreeBound_of_prime_sum_estimates`

In this directory, [Fibres.Main](Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathbf{N1} )$

- $( \mathsf{h1} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `Z_Cut`, $\mathbf{N2}$ denotes `DegreeOnePrimesOffThinEstimate`, $\mathbf{N3}$ denotes `BauerDegreeBound`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bauerDegreeBound_of_prime_sum_estimates
    (hZ : Z_Cut)
    (h1 : DegreeOnePrimesOffThinEstimate) :
    BauerDegreeBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Fibres.Main"]
    m2["KummerClasses.Main"]
    m3["DensityZero"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DirichletDensity.Basic](../DirichletDensity/Basic.lean) · [Fibres.Main](Main.lean) · [KummerClasses.Main](../Main.lean) · [DirichletDensity.DensityZero](../DirichletDensity/DensityZero.lean) · [MarkedLineExtensions.Defs](../../MarkedLineExtensions/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>bauerDegreeBound_of_prime_sum_estimates</code>](Main.lean#L27) | [DirichletDensity/Basic](../DirichletDensity/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirichletDensity | 1 | [DirichletDensity/Basic](../DirichletDensity/Basic.lean) → [Fibres/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Fibres/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |
