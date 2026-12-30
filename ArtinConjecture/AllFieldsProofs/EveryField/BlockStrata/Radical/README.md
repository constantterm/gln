# Radical

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.Radical</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,049 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BlockStrata/Unipotent/Main](../Unipotent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Radical/Main](Main.lean) → [Unipotent/Main](../Unipotent/Main.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem unip_rad' (X : Side p K) (B : Blk N M K) (le : B.V ⊆ wild p K) {J J₀ : Subgroup (GA K M)} (hJ : IsCompactOpenSubgroupAt B.V J)
~~~

From [Defs.lean](Defs.lean#L44) at line 44

~~~lean
structure Adm (X : Side p K) (S : Set (Pl K)) (B : Blk N M K) (A₁ : Set (Pos K)) (k : ℕ) (𝔣 : Set (CoordSubspace K N))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Adm</code>](Defs.lean#L44) | — | [Unipotent/Defs](../Unipotent/Defs.lean) |
| [Dilation.lean](Dilation.lean) | [<code>Ent</code>](Dilation.lean#L94) | [<code>zeta</code>](Dilation.lean#L304) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [RationalRadical.lean](RationalRadical.lean) | [<code>radComm</code>](RationalRadical.lean#L70) | [<code>blockScalarElement_mem_fixAll</code>](RationalRadical.lean#L135) | [Fibres/Defs](../Fibres/Defs.lean) |
| [CellAnnihilation.lean](CellAnnihilation.lean) | [<code>IsLeftStableCosetSet</code>](CellAnnihilation.lean#L78) | [<code>kills_cell</code>](CellAnnihilation.lean#L165) | [Fibres/Main](../Fibres/Main.lean) |
| [UnipotentTrivial.lean](UnipotentTrivial.lean) | — | [<code>unip_triv</code>](UnipotentTrivial.lean#L215) | [CellAnnihilation](CellAnnihilation.lean) |
| [Main.lean](Main.lean) | — | [<code>unip_rad'</code>](Main.lean#L17) | [UnipotentTrivial](UnipotentTrivial.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 3 | [Fibres/Defs](../Fibres/Defs.lean) → [Radical/RationalRadical](RationalRadical.lean) |
| Unipotent | 3 | [Unipotent/ParabolicElement](../Unipotent/ParabolicElement.lean) → [Radical/RationalRadical](RationalRadical.lean) |
| Degree | 2 | [Degree/Radical](../Degree/Radical.lean) → [Radical/Main](Main.lean) |
| Parabolic | 2 | [Parabolic/Defs](../Parabolic/Defs.lean) → [Radical/Dilation](Dilation.lean) |
| AllFields | 1 | [Strata/Main](../../../../AllFields/Complexes/OrdinaryChains/Strata/Main.lean) → [Radical/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 4 | [Radical/Defs](Defs.lean) → [Induction/Defs](../Induction/Defs.lean) |
| Degree | 2 | [Radical/Defs](Defs.lean) → [Degree/Devissage](../Degree/Devissage.lean) |
| Unipotent | 1 | [Radical/Main](Main.lean) → [Unipotent/Main](../Unipotent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
