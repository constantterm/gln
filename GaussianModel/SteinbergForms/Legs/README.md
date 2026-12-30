# Legs

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Legs</code>

**Scope.** 4 local files, 90 Lean files including subdirectories, 11,656 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 183 def, 42 structure, 3 class, 18 abbrev, 26 instance, 1,012 theorem.

## Reading path

One exit from this directory is [Points/Basic](Points/Basic.lean), imported by [SteinbergForms/Model/FixingAdeles](../Model/FixingAdeles.lean). Follow that import in reverse to see the surrounding argument.

[Points/Basic](Points/Basic.lean) → [Model/FixingAdeles](../Model/FixingAdeles.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Points/Basic.lean](Points/Basic.lean#L190) at line 190

~~~lean
theorem exists_regular_point {s g B} (k : s = ∅ ∨ s = {column} ∧ B = 1) (f : g ∈ fits s) : ∃ d c, ∀ (p : Pattern L D) γ t, p.Regular (family W s g B γ t) d c :=
~~~

From [FarPoints/CoordinateSymmetries.lean](FarPoints/CoordinateSymmetries.lean#L143) at line 143

~~~lean
theorem tendsToType_cmValue : TendsToType (C.genericAt x) (fun _ => C.farLegs.emb.invOn) (fun g (q : NeutralPattern O × CM.Label) => C.cmValue x q.1 (g * q.2.1, q.2.2))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Congruences](Congruences/README.md) | 24 | [<code>of_law</code>](Congruences/IntegralAutomorphisms.lean#L136) |
| [FarPoints](FarPoints/README.md) | 7 | [<code>tendsToType_cmValue</code>](FarPoints/CoordinateSymmetries.lean#L143) |
| [Heights](Heights/README.md) | 16 | [<code>reduces_sharp</code>](Heights/Points/SharpHeight.lean#L94) |
| [Models](Models/README.md) | 3 | [<code>mem_smul</code>](Models/Defs.lean#L27) |
| [Ordinary](Ordinary/README.md) | 8 | [<code>isPoint</code>](Ordinary/PolarisedVarietyCongruences.lean#L91) |
| [Places](Places/README.md) | 4 | [<code>eq_of_stabilisers</code>](Places/AlgebraicIntegerPrimes.lean#L85) |
| [Points](Points/README.md) | 16 | [<code>exists_regular_point</code>](Points/Basic.lean#L190) |
| [ReciprocityLaw](ReciprocityLaw/README.md) | 3 | [<code>exists_limit_eq</code>](ReciprocityLaw/LimitsAtCMPoints.lean#L135) |
| [Values](Values/README.md) | 5 | [<code>IsBox.exists_tends</code>](Values/CMCoordinateLimits.lean#L115) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Legs</code>](Defs.lean#L22) | [<code>Legs.range_emb</code>](Defs.lean#L149) | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) |
| [Germs.lean](Germs.lean) | [<code>Formula</code>](Germs.lean#L15) | [<code>Legs.germ_near</code>](Germs.lean#L176) | [Defs](Defs.lean) |
| [WeilGroups.lean](WeilGroups.lean) | [<code>TrueCover</code>](WeilGroups.lean#L12) | [<code>eventually_trueCovers</code>](WeilGroups.lean#L28) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | — | [Points/Main](Heights/Points/Main.lean) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 25 | [FormalGroups/FormalMaps](../AbelianVarieties/FormalGroups/FormalMaps.lean) → [Points/FlagIdeals](Points/FlagIdeals.lean) |
| Theta | 18 | [Torus/PolarisationClasses](../Theta/Torus/PolarisationClasses.lean) → [Points/Basic](Points/Basic.lean) |
| MaassForms | 15 | [RichFields/SubfieldConstants](../../MaassForms/RichFields/SubfieldConstants.lean) → [Legs/Germs](Germs.lean) |
| Foundations | 13 | [Hecke/Defs](../../Foundations/Hecke/Defs.lean) → [Heights/Mertens](Heights/Mertens.lean) |
| ArithmeticGroups | 11 | [ArithmeticGroups/LocalNorms](../ArithmeticGroups/LocalNorms.lean) → [Points/Ideles](Points/Ideles.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 14 | [Congruences/IntegralAutomorphisms](Congruences/IntegralAutomorphisms.lean) → [Adic/DifferentialOperators](../Theta/Adic/DifferentialOperators.lean) |
| Local | 5 | [Points/Ideles](Points/Ideles.lean) → [SpecialPoints/RationalDirections](../Local/SpecialPoints/RationalDirections.lean) |
| Sheets | 5 | [Legs/WeilGroups](WeilGroups.lean) → [GaloisClosure/FrobeniusClassWeil](../Sheets/GaloisClosure/FrobeniusClassWeil.lean) |
| Model | 4 | [Legs/Main](Main.lean) → [Model/FixingAdeles](../Model/FixingAdeles.lean) |
| Crossing | 3 | [Points/DenseNeighbours](Points/DenseNeighbours.lean) → [Fibres/DegreeOnePrimes](../Crossing/Fibres/DegreeOnePrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
