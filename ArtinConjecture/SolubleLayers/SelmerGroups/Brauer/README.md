# Brauer

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Brauer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,278 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 2 abbrev, 3 instance, 139 theorem.

## Reading path

One exit from this directory is [Cochain](Cochain.lean), imported by [ClassicalTheorems/LocalEulerCharacteristic/Main](../../ClassicalTheorems/LocalEulerCharacteristic/Main.lean). Follow that import in reverse to see the surrounding argument.

[Brauer/Cochain](Cochain.lean) → [LocalEulerCharacteristic/Main](../../ClassicalTheorems/LocalEulerCharacteristic/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finite`

In this directory, [Brauer.NormResidueSymbol](NormResidueSymbol.lean#L226) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{Ok} \thinspace U \thinspace \chi \thinspace a )$

The conclusion is

$$
\exists n , \forall v : \mathsf{QPlace} , n \lt v . \mathsf{char} \to s \thinspace U \thinspace v \thinspace \chi \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite
    (o : Ok U χ a) :
    ∃ n, ∀ v : QPlace, n < v.char → s U v χ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicClasses"]
    m1["NormResidueSymbol"]
    m2["Chebotarev"]
    m3["BrauerClassFieldTheory"]
    m4["RayClassCharacters.<br/>PrimeUnderPlace"]
    m5["GrunwaldWang.<br/>PrimeUnderPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Brauer.CyclicClasses](CyclicClasses.lean) · [Brauer.NormResidueSymbol](NormResidueSymbol.lean) · [Reciprocity.Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) · [ClassicalTheorems.BrauerClassFieldTheory](../../ClassicalTheorems/BrauerClassFieldTheory.lean) · [RayClassCharacters.PrimeUnderPlace](../../../GaloisFields/ClassFieldTheory/RayClassCharacters/PrimeUnderPlace.lean) · [GrunwaldWang.PrimeUnderPlace](../../../GaloisFields/ClassFieldTheory/GrunwaldWang/PrimeUnderPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cochain.lean](Cochain.lean) | [<code>Gm</code>](Cochain.lean#L7) | [<code>isOpen_sup</code>](Cochain.lean#L162) | [PoitouTate/Basic](../PoitouTate/Basic.lean) |
| [CyclicClasses.lean](CyclicClasses.lean) | [<code>IsChar</code>](CyclicClasses.lean#L27) | [<code>Ok.mono</code>](CyclicClasses.lean#L218) | [Cochain](Cochain.lean) |
| [CyclotomicTower.lean](CyclotomicTower.lean) | [<code>Tower</code>](CyclotomicTower.lean#L30) | [<code>exists_open_complex_decomposition_le</code>](CyclotomicTower.lean#L212) | [CyclicClasses](CyclicClasses.lean) |
| [Kummer.lean](Kummer.lean) | [<code>ex</code>](Kummer.lean#L22) | [<code>ext_char</code>](Kummer.lean#L86) | [CyclotomicTower](CyclotomicTower.lean) |
| [LocalInvariant.lean](LocalInvariant.lean) | [<code>HasInv</code>](LocalInvariant.lean#L30) | [<code>hasInv_unr</code>](LocalInvariant.lean#L104) | [CyclotomicTower](CyclotomicTower.lean) |
| [Main.lean](Main.lean) | [<code>InvIs</code>](Main.lean#L10) | [<code>isBrauer</code>](Main.lean#L67) | [LocalInvariant](LocalInvariant.lean) |
| [NormResidueSymbol.lean](NormResidueSymbol.lean) | [<code>gm</code>](NormResidueSymbol.lean#L21) | [<code>frob</code>](NormResidueSymbol.lean#L277) | [CyclicClasses](CyclicClasses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 2 | [Chebotarev/OpenSubgroups](../Chebotarev/OpenSubgroups.lean) → [Brauer/Cochain](Cochain.lean) |
| ClassicalTheorems | 1 | [ClassicalTheorems/Brauer](../../ClassicalTheorems/Brauer.lean) → [Brauer/Main](Main.lean) |
| Functoriality | 1 | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [Brauer/NormResidueSymbol](NormResidueSymbol.lean) |
| PoitouTate | 1 | [PoitouTate/Basic](../PoitouTate/Basic.lean) → [Brauer/Cochain](Cochain.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalTheorems | 4 | [Brauer/Cochain](Cochain.lean) → [LocalEulerCharacteristic/Main](../../ClassicalTheorems/LocalEulerCharacteristic/Main.lean) |
| GaloisFields | 2 | [Brauer/NormResidueSymbol](NormResidueSymbol.lean) → [RayClassCharacters/PrimeUnderPlace](../../../GaloisFields/ClassFieldTheory/RayClassCharacters/PrimeUnderPlace.lean) |
| PoitouTate | 1 | [Brauer/Main](Main.lean) → [GreenbergWiles/BrauerInvariants](../PoitouTate/GreenbergWiles/BrauerInvariants.lean) |
