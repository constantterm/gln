# Auxiliary Fields

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.AuxiliaryFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 563 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/Main](Main.lean) → [Automorphy/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem hasAuxiliaryForms [Borrowed] (E : CharactersWithLocalConditions.Fld) [NumberField E] [IsCMField E] [IsAbelianGalois ℚ E] : HasAuxiliaryForms E :=
~~~

From [Artin.lean](Artin.lean#L23) at line 23

~~~lean
theorem monomialArtin_of_towers (h : SolubleTowers.Towers) : MonomialArtin := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Artin.lean](Artin.lean) | [<code>MonomialArtin</code>](Artin.lean#L7) | [<code>monomialArtin_of_towers</code>](Artin.lean#L23) | [SolubleTransfers/Statement](../../../../Functoriality/SmallRank/Statements/SolubleTransfers/Statement.lean) |
| [Quadratic.lean](Quadratic.lean) | [<code>Generates</code>](Quadratic.lean#L61) | [<code>inertiaOutside_le</code>](Quadratic.lean#L144) | [Galois/Inertia](../../Character/Galois/Inertia.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>isIrreducibleTrace_res</code>](Restriction.lean#L38) | [Galois/Inertia](../../Character/Galois/Inertia.lean) |
| [Monomial.lean](Monomial.lean) | [<code>IsSigned</code>](Monomial.lean#L92) | [<code>irreducible</code>](Monomial.lean#L140) | [Restriction](Restriction.lean) |
| [AuxiliaryForms.lean](AuxiliaryForms.lean) | — | [<code>MonomialArtin.hasAuxiliaryForms</code>](AuxiliaryForms.lean#L56) | [Monomial](Monomial.lean) |
| [Main.lean](Main.lean) | — | [<code>hasAuxiliaryForms</code>](Main.lean#L64) | [AuxiliaryForms](AuxiliaryForms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 3 | [Galois/Inertia](../../Character/Galois/Inertia.lean) → [AuxiliaryFields/Quadratic](Quadratic.lean) |
| Completion | 3 | [Completion/Systems](../Completion/Systems.lean) → [AuxiliaryFields/Main](Main.lean) |
| Defs.lean | 1 | [Automorphy/Defs](../Defs.lean) → [AuxiliaryFields/AuxiliaryForms](AuxiliaryForms.lean) |
| Functoriality | 1 | [SolubleTransfers/Statement](../../../../Functoriality/SmallRank/Statements/SolubleTransfers/Statement.lean) → [AuxiliaryFields/Artin](Artin.lean) |
| Hypotheses.lean | 1 | [Automorphy/Hypotheses](../Hypotheses.lean) → [AuxiliaryFields/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 1 | [AuxiliaryFields/Restriction](Restriction.lean) → [CMFields/Systems](../CMFields/Systems.lean) |
| Hypotheses.lean | 1 | [AuxiliaryFields/Artin](Artin.lean) → [Automorphy/Hypotheses](../Hypotheses.lean) |
| Main.lean | 1 | [AuxiliaryFields/Main](Main.lean) → [Automorphy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
