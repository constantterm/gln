# Galois

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Galois</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,711 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 27 def, 1 structure, 3 abbrev, 145 theorem.

## Reading path

One exit from this directory is [Contains](Contains.lean), imported by [GrothendieckKatz/Independence/Fields](../Independence/Fields.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Contains](Contains.lean) → [Independence/Fields](../Independence/Fields.lean) → [Independence/Varieties](../Independence/Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_multiples`

In this directory, [Galois.Contains](Contains.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : L \rbrace$

The conclusion is

$$
z \in \mathsf{multiples} \thinspace B \thinspace p \leftrightarrow \exists b \in B , p \cdot b = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_multiples
    {z : L} :
    z ∈ multiples B p ↔ ∃ b ∈ B, p * b = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius"]
    m1["Contains"]
    m2["Fields"]
    m3["Converse"]
    m4["PLinear"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Basic.Frobenius](../Basic/Frobenius.lean) · [Galois.Contains](Contains.lean) · [Independence.Fields](../Independence/Fields.lean) · [Model.Converse](../Model/Converse.lean) · [Independence.PLinear](../Independence/PLinear.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chevalley.lean](Chevalley.lean) | [<code>MatrixPolynomial</code>](Chevalley.lean#L14) | [<code>AlgebraicGroup.exists_subspace</code>](Chevalley.lean#L199) | [GrothendieckKatz/Statement](../Statement.lean) |
| [Scalar.lean](Scalar.lean) | [<code>weightFiltration</code>](Scalar.lean#L39) | [<code>exists_scalar_subconnection</code>](Scalar.lean#L406) | [Basic/Defs](../Basic/Defs.lean) |
| [Group.lean](Group.lean) | [<code>infinitesimal</code>](Group.lean#L44) | [<code>Connection.exists_genericGaloisGroup</code>](Group.lean#L245) | [Basic/Construction](../Basic/Construction.lean) |
| [Pluecker.lean](Pluecker.lean) | [<code>pureTensor</code>](Pluecker.lean#L26) | [<code>Construction.exists_line</code>](Pluecker.lean#L162) | [Basic/Construction](../Basic/Construction.lean) |
| [Contains.lean](Contains.lean) | [<code>IsPowerLift</code>](Contains.lean#L123) | [<code>pCurvatureMem_galoisLie</code>](Contains.lean#L216) | [Basic/Frobenius](../Basic/Frobenius.lean) |
| [Extension.lean](Extension.lean) | [<code>lieApply</code>](Extension.lean#L16) | [<code>IsFundamental.eq_zero_of_mem_galoisLie</code>](Extension.lean#L194) | [Pluecker](Pluecker.lean) |
| [Minimal.lean](Minimal.lean) | [<code>endomorphisms</code>](Minimal.lean#L39) | [<code>galoisLie_subset</code>](Minimal.lean#L194) | [Extension](Extension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/Frobenius](../Basic/Frobenius.lean) → [Galois/Contains](Contains.lean) |
| Statement.lean | 1 | [GrothendieckKatz/Statement](../Statement.lean) → [Galois/Chevalley](Chevalley.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Independence | 3 | [Galois/Chevalley](Chevalley.lean) → [Independence/Fields](../Independence/Fields.lean) |
| Main.lean | 2 | [Galois/Group](Group.lean) → [GrothendieckKatz/Main](../Main.lean) |
| Model | 2 | [Galois/Contains](Contains.lean) → [Model/Converse](../Model/Converse.lean) |
