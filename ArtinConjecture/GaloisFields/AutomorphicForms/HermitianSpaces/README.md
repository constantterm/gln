# Hermitian Spaces

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HermitianSpaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 282 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 66 def, 2 structure, 4 abbrev.

## Reading path

One exit from this directory is [LocalLattices](LocalLattices.lean), imported by [Statements/HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean). Follow that import in reverse to see the surrounding argument.

[HermitianSpaces/LocalLattices](LocalLattices.lean) → [HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cob_add`

In a related module on the import path, [SmoothComplex.Defs](../../HomologicalAlgebra/SmoothComplex/Defs.lean#L76) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I \thinspace A : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace A ]$

- $( s : \mathsf{List} \thinspace I )$

The conclusion is

$$
\forall f \thinspace g : \mathsf{List} \thinspace I \to A , \mathsf{cob} \thinspace ( f + g ) \thinspace s = \mathsf{cob} \thinspace f \thinspace s + \mathsf{cob} \thinspace g \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cob_add
    {I A : Type}
    [AddCommGroup A]
    (s : List I) :
    ∀ f g : List I → A, cob (f + g) s = cob f s + cob g s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermitianSpaces.Defs"]
    m1["SmoothComplex.Defs"]
    m2["ComplexMultiplication"]
    m3["ThetaFunctionsDefs"]
    m4["Heisenberg"]
    m5["LocalLattices"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[HermitianSpaces.Defs](Defs.lean) · [SmoothComplex.Defs](../../HomologicalAlgebra/SmoothComplex/Defs.lean) · [KroneckerCocycle.ComplexMultiplication](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/ComplexMultiplication.lean) · [KroneckerCocycle.ThetaFunctionsDefs](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/ThetaFunctionsDefs.lean) · [Lagrangians.Heisenberg](../../../SolubleLayers/Lagrangians/Heisenberg.lean) · [HermitianSpaces.LocalLattices](LocalLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TChart</code>](Defs.lean#L13) | — | [KroneckerCocycle/ComplexMultiplication](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/ComplexMultiplication.lean) |
| [ChartActions.lean](ChartActions.lean) | [<code>chartCut</code>](ChartActions.lean#L11) | — | [Defs](Defs.lean) |
| [LocalLattices.lean](LocalLattices.lean) | [<code>LL</code>](LocalLattices.lean#L11) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Lagrangians/Heisenberg](../../../SolubleLayers/Lagrangians/Heisenberg.lean) → [HermitianSpaces/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 2 | [HermitianSpaces/ChartActions](ChartActions.lean) → [SmoothComplex/ThetaOnClasses](../../HomologicalAlgebra/SmoothComplex/ThetaOnClasses.lean) |
| Statements | 2 | [HermitianSpaces/LocalLattices](LocalLattices.lean) → [HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) |
