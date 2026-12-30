# Buildings

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.Buildings</code>

**Scope.** 10 local files, 13 Lean files including subdirectories, 2,605 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 31 def, 3 structure, 10 instance, 194 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SplitGroups/Defs](../SplitGroups/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Buildings/Defs](Defs.lean) → [SplitGroups/Defs](../SplitGroups/Defs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Lattice.exists_ofBasis`

In this directory, [Buildings.Gauge](Gauge.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \iota ]$

- $( b_{0} : \mathsf{Basis} \thinspace \iota \thinspace K \thinspace V )$

- $( L : \mathsf{Lattice} \thinspace R \thinspace K \thinspace V )$

The conclusion is

$$
\exists b : \mathsf{Basis} \thinspace \iota \thinspace K \thinspace V , \mathsf{ofBasis} \thinspace R \thinspace b = L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lattice.exists_ofBasis
    [Finite ι]
    (b₀ : Basis ι K V)
    (L : Lattice R K V) :
    ∃ b : Basis ι K V, ofBasis R b = L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Orthogonal"]
    m1["Gauge"]
    m2["Decomposition"]
    m3["Faces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Buildings.Orthogonal](Orthogonal.lean) · [Buildings.Gauge](Gauge.lean) · [Buildings.Decomposition](Decomposition.lean) · [Buildings.Faces](Faces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Affine](Affine/README.md) | 1 | [<code>refl_add_period</code>](Affine/Defs.lean#L42) |
| [Proof](Proof/README.md) | 1 | [<code>restrict</code>](Proof/Defs.lean#L14) |
| [Uniformizer](Uniformizer/README.md) | 1 | [<code>Generates</code>](Uniformizer/Defs.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBuilding</code>](Defs.lean#L28) | [<code>smul_apply</code>](Defs.lean#L174) | [ForMathlib/Complements](../../Complements.lean) |
| [AffineWeyl.lean](AffineWeyl.lean) | [<code>potential</code>](AffineWeyl.lean#L216) | [<code>cast_act_ne</code>](AffineWeyl.lean#L269) | [Affine/Defs](Affine/Defs.lean) |
| [Norm.lean](Norm.lean) | — | [<code>exists_equiv_forall_smul_eq</code>](Norm.lean#L190) | [Proof/Defs](Proof/Defs.lean) |
| [MoyPrasad.lean](MoyPrasad.lean) | — | [<code>moyPrasad_eq_closure</code>](MoyPrasad.lean#L175) | [Norm](Norm.lean) |
| [Orthogonal.lean](Orthogonal.lean) | — | [<code>exists_isOrthogonal_pair</code>](Orthogonal.lean#L195) | [Norm](Norm.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>exists_ball</code>](Gauge.lean#L227) | [Orthogonal](Orthogonal.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>lin</code>](Decomposition.lean#L58) | [<code>cartan_decomposition'</code>](Decomposition.lean#L262) | [Gauge](Gauge.lean) |
| [Faces.lean](Faces.lean) | — | [<code>exists_ultraNorm_of_face'</code>](Faces.lean#L335) | [Gauge](Gauge.lean) |
| [Apartment.lean](Apartment.lean) | [<code>latticeOf</code>](Apartment.lean#L19) | [<code>exists_isSimplicialIso_coxeterComplex</code>](Apartment.lean#L155) | [Faces](Faces.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_ultraNorm_of_face</code>](Theorems.lean#L106) | [Apartment](Apartment.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 2 | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) → [Buildings/Faces](Faces.lean) |
| AlgebraicTopology | 1 | [Isomorphism/Defs](../../AlgebraicTopology/SimpleHomotopy/Isomorphism/Defs.lean) → [Buildings/Defs](Defs.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [Buildings/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalFunctions | 1 | [Buildings/Theorems](Theorems.lean) → [SphericalFunctions/Cartan](../SphericalFunctions/Cartan.lean) |
| SplitGroups | 1 | [Buildings/Defs](Defs.lean) → [SplitGroups/Defs](../SplitGroups/Defs.lean) |
