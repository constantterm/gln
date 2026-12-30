# Approximation

[Project guide](../../../../../../README.md) · [Up to ReferenceVariety](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.ReferenceVariety.Approximation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,570 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 4 abbrev, 95 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AbelianVarieties/HilbertIrreducibility/Branches](../../../../HilbertIrreducibility/Branches.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Defs](Defs.lean) → [HilbertIrreducibility/Branches](../../../../HilbertIrreducibility/Branches.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_int`

In this directory, [Approximation.Fibres](Fibres.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : v . p . \mathsf{Prime} )$

- $\lbrace q : \mathbb{Q} \rbrace$

- $( H : v . \mathsf{abs} \thinspace q \le 1 )$

The conclusion is

$$
\exists n : \mathbb{Z} , v . \mathsf{abs} \thinspace ( q - n ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_int
    (p : v.p.Prime)
    {q : ℚ}
    (H : v.abs q ≤ 1) :
    ∃ n : ℤ, v.abs (q - n) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Fibres"]
    m2["Basic"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Approximation.Defs](Defs.lean) · [Approximation.Fibres](Fibres.lean) · [Abelian.Basic](../../Basic.lean) · [Approximation.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bertini.lean](Bertini.lean) | [<code>line</code>](Bertini.lean#L156) | [<code>exists_line</code>](Bertini.lean#L158) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Discriminants</code>](Defs.lean#L90) | [<code>classes_iff</code>](Defs.lean#L66) | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) |
| [DiscriminantLemmas.lean](DiscriminantLemmas.lean) | [<code>grad</code>](DiscriminantLemmas.lean#L72) | [<code>exists_direction</code>](DiscriminantLemmas.lean#L137) | [Defs](Defs.lean) |
| [Fibres.lean](Fibres.lean) | [<code>Over</code>](Fibres.lean#L19) | [<code>exists_modEq_all</code>](Fibres.lean#L121) | [Defs](Defs.lean) |
| [GoingDown.lean](GoingDown.lean) | — | [<code>exists_near</code>](GoingDown.lean#L119) | [Defs](Defs.lean) |
| [HilbertIrreducibility.lean](HilbertIrreducibility.lean) | [<code>at_</code>](HilbertIrreducibility.lean#L12) | [<code>hilbert_of</code>](HilbertIrreducibility.lean#L89) | [Defs](Defs.lean) |
| [Powers.lean](Powers.lean) | [<code>Tame</code>](Powers.lean#L10) | [<code>exists_power</code>](Powers.lean#L36) | [Defs](Defs.lean) |
| [Roots.lean](Roots.lean) | — | [<code>logSum_eval</code>](Roots.lean#L109) | [Defs](Defs.lean) |
| [Tangent.lean](Tangent.lean) | — | [<code>finrank_tangent_le</code>](Tangent.lean#L71) | [Defs](Defs.lean) |
| [Ramified.lean](Ramified.lean) | [<code>row</code>](Ramified.lean#L12) | [<code>discriminants_of</code>](Ramified.lean#L168) | [DiscriminantLemmas](DiscriminantLemmas.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_family</code>](Family.lean#L103) | [Powers](Powers.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>approximation_of</code>](Assembly.lean#L17) | [Roots](Roots.lean) |
| [Discriminants.lean](Discriminants.lean) | — | [<code>exists_discriminants</code>](Discriminants.lean#L6) | [Ramified](Ramified.lean) |
| [EmptyFibre.lean](EmptyFibre.lean) | — | [<code>emptyFibre</code>](EmptyFibre.lean#L10) | [Galois/Main](../../../Galois/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>approximation</code>](Main.lean#L10) | [EmptyFibre](EmptyFibre.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Abelian/Basic](../../Basic.lean) → [Approximation/Fibres](Fibres.lean) |
| ClassicalStatements.lean | 1 | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) → [Approximation/Defs](Defs.lean) |
| Galois | 1 | [Galois/Main](../../../Galois/Main.lean) → [Approximation/EmptyFibre](EmptyFibre.lean) |
| HilbertIrreducibility | 1 | [HilbertIrreducibility/Main](../../../../HilbertIrreducibility/Main.lean) → [Approximation/EmptyFibre](EmptyFibre.lean) |
| RepresentationOrder.lean | 1 | [ReferenceVariety/RepresentationOrder](../RepresentationOrder.lean) → [Approximation/EmptyFibre](EmptyFibre.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HilbertIrreducibility | 4 | [Approximation/Bertini](Bertini.lean) → [HilbertIrreducibility/Branches](../../../../HilbertIrreducibility/Branches.lean) |
| ClassicalResults | 3 | [Approximation/EmptyFibre](EmptyFibre.lean) → [Properties/HilbertIrreducibility](../../../../ClassicalResults/Families/Properties/HilbertIrreducibility.lean) |
| Main.lean | 1 | [Approximation/Main](Main.lean) → [ReferenceVariety/Main](../Main.lean) |
