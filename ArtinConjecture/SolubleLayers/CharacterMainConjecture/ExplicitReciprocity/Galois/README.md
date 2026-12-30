# Galois

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Galois</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 739 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 47 theorem.

## Reading path

One exit from this directory is [LocalClassFieldTheory](LocalClassFieldTheory.lean), imported by [Characters/GlobalRankOne/ReciprocityComparison](../../../LinearMethod/Characters/GlobalRankOne/ReciprocityComparison.lean). Follow that import in reverse to see the surrounding argument.

[Galois/LocalClassFieldTheory](LocalClassFieldTheory.lean) → [GlobalRankOne/ReciprocityComparison](../../../LinearMethod/Characters/GlobalRankOne/ReciprocityComparison.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalClassFieldTheory.lean](LocalClassFieldTheory.lean#L67) at line 67

~~~lean
theorem hasWts_iff {χ : Char p 𝒢} {μ : Γ p → (Qp p)ˣ} (h : ∀ g : K.fixingSubgroup, μ g = χ (A.gal g)) {k : Emb p K → ℤ} :
~~~

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
structure IsCocycle (χ : Γ p → Qp p) (h : Γ p → ℂ_[p]) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCocycle</code>](Defs.lean#L17) | — | [CharacterMainConjecture/ExponentialDefs](../../ExponentialDefs.lean) |
| [Demushkin.lean](Demushkin.lean) | — | [<code>Ab.exists_pres</code>](Demushkin.lean#L36) | [Defs](Defs.lean) |
| [KummerCocyclesLattice.lean](KummerCocyclesLattice.lean) | [<code>IsKummerCocycle₂</code>](KummerCocyclesLattice.lean#L97) | [<code>exists_det</code>](KummerCocyclesLattice.lean#L169) | [PadicPeriods/Logarithm](../../../PadicPeriods/Logarithm.lean) |
| [KummerPeriod.lean](KummerPeriod.lean) | [<code>thC</code>](KummerPeriod.lean#L16) | [<code>isExpAt</code>](KummerPeriod.lean#L148) | [KummerCocyclesLattice](KummerCocyclesLattice.lean) |
| [LocalClassFieldTheory.lean](LocalClassFieldTheory.lean) | — | [<code>hasWts_iff</code>](LocalClassFieldTheory.lean#L67) | [ClassFieldTheory/ProPCompletion](../ClassFieldTheory/ProPCompletion.lean) |
| [Exponentials.lean](Exponentials.lean) | — | [<code>exists_det_exp_eps</code>](Exponentials.lean#L43) | [KummerPeriod](KummerPeriod.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 4 | [PadicPeriods/CrystallineInclusion](../../../PadicPeriods/CrystallineInclusion.lean) → [Galois/KummerPeriod](KummerPeriod.lean) |
| ExponentialDefs.lean | 2 | [CharacterMainConjecture/ExponentialDefs](../../ExponentialDefs.lean) → [Galois/Defs](Defs.lean) |
| Families | 2 | [Families/Defs](../Families/Defs.lean) → [Galois/Defs](Defs.lean) |
| LocalFields | 2 | [LocalFields/Main](../LocalFields/Main.lean) → [Galois/Demushkin](Demushkin.lean) |
| Algebra | 1 | [IwasawaAlgebra/Main](../../../Algebra/IwasawaAlgebra/Main.lean) → [Galois/Demushkin](Demushkin.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeta | 8 | [Galois/LocalClassFieldTheory](LocalClassFieldTheory.lean) → [FlippedTypes/Coinvariants](../../Zeta/FlippedTypes/Coinvariants.lean) |
| Reciprocity | 5 | [Galois/Defs](Defs.lean) → [Reciprocity/Statement](../Reciprocity/Statement.lean) |
| LinearMethod | 4 | [Galois/LocalClassFieldTheory](LocalClassFieldTheory.lean) → [GlobalRankOne/ReciprocityComparison](../../../LinearMethod/Characters/GlobalRankOne/ReciprocityComparison.lean) |
| LubinTate | 4 | [Galois/LocalClassFieldTheory](LocalClassFieldTheory.lean) → [LubinTate/UniformForm](../LubinTate/UniformForm.lean) |
| Unit | 3 | [Galois/Demushkin](Demushkin.lean) → [Unit/Main](../Unit/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
