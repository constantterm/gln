# Soluble

[Project guide](../../../../README.md) · [Up to PadicFamilies](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.Soluble</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 21 theorem.

## Reading path

One exit from this directory is [Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean), imported by [RankInduction/CoefficientSubring/Existence](../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LocHom.exists_root`

In this subtree, [Obstruction.LocalHomomorphisms](Obstruction/LocalHomomorphisms.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace Z ]$

- $( \mathsf{hZ} : \mathsf{IsPGroup} \thinspace p \thinspace Z )$

- $\lbrace r : F . G \to Z \rbrace$

- $( h : \mathsf{LocHom} \thinspace v \thinspace r )$

- $( t : \forall g \in \mathsf{Tors} \thinspace v , r \thinspace g = 1 )$

- $\lbrace q : \mathbb{N} \rbrace$

- $( d : \forall g , \exists z , z^{q} = r \thinspace g )$

The conclusion is

$$
\exists s , \mathsf{LocHom} \thinspace v \thinspace s \land \forall g \in \mathsf{Dec} \thinspace v , s \thinspace g^{q} = r \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LocHom.exists_root
    [Finite Z]
    (hZ : IsPGroup p Z)
    {r : F.G → Z}
    (h : LocHom v r)
    (t : ∀ g ∈ Tors v, r g = 1)
    {q : ℕ}
    (d : ∀ g, ∃ z, z ^ q = r g) :
    ∃ s, LocHom v s ∧ ∀ g ∈ Dec v, s g ^ q = r g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliaryPrimes"]
    m1["LocalHomomorphisms"]
    m2["FiniteGeneration"]
    m3["Units"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Obstruction.AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) · [Obstruction.LocalHomomorphisms](Obstruction/LocalHomomorphisms.lean) · [Monodromy.FiniteGeneration](../../Monodromy/FiniteGeneration.lean) · [Marking.Units](../../EveryField/MainConjecture/Density/Marking/Units.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Obstruction](Obstruction/README.md) | 2 | [<code>eventually_aux</code>](Obstruction/AuxiliaryPrimes.lean#L167) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [FramedLifting/LocallyConstantCochains](../../GaloisPoints/FramedLifting/LocallyConstantCochains.lean) → [Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) |
| Monodromy | 1 | [Monodromy/FiniteGeneration](../../Monodromy/FiniteGeneration.lean) → [Obstruction/LocalHomomorphisms](Obstruction/LocalHomomorphisms.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) |
| EveryField | 1 | [Obstruction/LocalHomomorphisms](Obstruction/LocalHomomorphisms.lean) → [Marking/Units](../../EveryField/MainConjecture/Density/Marking/Units.lean) |
