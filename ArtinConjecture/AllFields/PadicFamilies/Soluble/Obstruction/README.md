# Obstruction

[Project guide](../../../../../README.md) · [Up to Soluble](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.Soluble.Obstruction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 21 theorem.

## Reading path

One exit from this directory is [AuxiliaryPrimes](AuxiliaryPrimes.lean), imported by [RankInduction/CoefficientSubring/Existence](../../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `LocHom.exists_root`

In this directory, [Obstruction.LocalHomomorphisms](LocalHomomorphisms.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Obstruction.AuxiliaryPrimes](AuxiliaryPrimes.lean) · [Obstruction.LocalHomomorphisms](LocalHomomorphisms.lean) · [Monodromy.FiniteGeneration](../../../Monodromy/FiniteGeneration.lean) · [Marking.Units](../../../EveryField/MainConjecture/Density/Marking/Units.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | [<code>PSm</code>](AuxiliaryPrimes.lean#L54) | [<code>eventually_aux</code>](AuxiliaryPrimes.lean#L167) | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) |
| [LocalHomomorphisms.lean](LocalHomomorphisms.lean) | [<code>LocHom</code>](LocalHomomorphisms.lean#L9) | [<code>exists_deep</code>](LocalHomomorphisms.lean#L78) | [AuxiliaryPrimes](AuxiliaryPrimes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [FramedLifting/LocallyConstantCochains](../../../GaloisPoints/FramedLifting/LocallyConstantCochains.lean) → [Obstruction/AuxiliaryPrimes](AuxiliaryPrimes.lean) |
| Monodromy | 1 | [Monodromy/FiniteGeneration](../../../Monodromy/FiniteGeneration.lean) → [Obstruction/LocalHomomorphisms](LocalHomomorphisms.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Obstruction/AuxiliaryPrimes](AuxiliaryPrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Obstruction/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) |
| EveryField | 1 | [Obstruction/LocalHomomorphisms](LocalHomomorphisms.lean) → [Marking/Units](../../../EveryField/MainConjecture/Density/Marking/Units.lean) |
